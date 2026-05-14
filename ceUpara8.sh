if true; then 
collections=ccollect
roles=rolesec
cpfile=/home/deyu1/hsedc.txt
cphost=prod

DYW_BASE=DYW_BASEc
DYW_STREAM=DYW_STREAMc
descB="DYW basec software"
descS="DYW streamc software"

dnfpkg=tar
dnfhost=test

gastr='php' # rhel+mariadb # docker # php #podman

#jinja2
myhosts=/opt/myhc
prod=mycpd
myhosts2=/opt/mycri

#nfs
nfsdir=nfsd

#galaxy

#shell
Development=Developcc
sh1d=/tmp
sh1f=os11s.txt
domain=/etc/domac
sh2d=/opt
sh2f=idzdc.txt
sh3d=/usr/local
sh3f=osarc.txt

#part_fs_mount
vdx=vdb
partsize=1.3   ## >=1.1 <=2.4
parttype=vfat
newpart=newmnt

#lvmfs1.yml
lvm1vg=vg_c
lvm1lv=lv_c
lvm1size=110
lvm1pe=4
lvm1fs=vfat

#lvfs.yml
lvfslv=datac
lvfss1=202
lvfss2=102
lvfsm1='Could not create LV data of that size 202'
lvfsm2='VG fieldwork does not exist 102'
lvfsfs=ext4

#apache
webtest=webc
webtest1=webuc
gname=grpdirc
file1=/opt/ftc
dir1=/opt/dc

vpw1=vpwec1
vpw2=vpwdc2
vpw3=vpwcc3

group=c${mysid} ###########
deyu2=cara #eva  #anna cara #patty #felix
uid=4732
deyu3=glenn #peter #dana #mono #glenn
deyu4=amy #amy # ann elva #tina
deyu5=edison #alice #devid #edison
exd1=26
deyu6=mono #devid #edison
deyu7=patty #edison
exd2=28

cron1="每5小時"
cron2="4-15點的51分"
cron3="每月5及15日的12點15分"
cron4="每週四的5點每13分鐘"
cron5="每天19點25分"

cronbin="/bin/echo hello_c${mysid}"
cronuser=$deyu2

fi

cpfile=${cpfile:-/home/deyu1/adhoc.txt}
cphost=${cphost:-prod}
DYW_BASE=${DYW_BASE:-DYW_BASE}
DYW_STREAM=${DYW_STREAM:-DYW_STREAM}
descB=${descB:-"DYW base software"}
descS=${descS:-"DYW stream software"}

nfsdir=${nfsdir:-public}
webtest=${webtest:-webtest}
webtest1=${webtest1:-web1}
gastr=${gastr:-'centos+mariadb'}
lvm1vg=${lvm1vg:-homework}
lvm1lv=${lvm1lv:-test1}
lvm1size=${lvm1size:-50}
lvm1pe=${lvm1pe:-4}
lvm1fs=${lvm1fs:-ext3}

lvfslv=${lvfslv:-data}
lvfss1=${lvfss1:-240}
lvfss2=${lvfss2:-120}
lvfsm1=${lvfsm1:-'Could not create LV data of that size'}
lvfsm2=${lvfsm2:-'VG fieldwork does not exist'}
lvfsfs=${lvfsfs:-ext3}

sh1d=${sh1d:-/usr/local}
sh1f=${sh1f:-os.txt}
Development=${Development:-Development}
sh2d=${sh2d:-/tmp}
sh2f=${sh2f:-os.txt}
domain=${domain:-/etc/domain}
sh3d=${sh3d:-/opt}
sh3f=${sh3f:-id.txt}

myhosts=${myhosts:-/opt/myhosts}
prod=${prod:-prod}
myhosts2=${myhosts2:-/opt/myhosts2}

webtest=${webtest:-webtest}
gname=${gname:-gtest1}
file1=${file1:-/opt/file1}
dir1=${dir1:-/opt/dir1}

vpw1=${vpw1:-vpw1}
vpw2=${vpw2:-vpw2}
vpw3=${vpw3:-vpw3}

