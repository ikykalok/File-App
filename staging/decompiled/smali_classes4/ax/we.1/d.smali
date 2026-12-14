.class public abstract Lax/we/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/we/d;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static A([I[I[I)V
    .locals 140

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    aget v0, p0, v16

    const/16 v18, 0x9

    const/16 v19, 0x1

    aget v2, p0, v18

    const/16 v20, 0xa

    const/16 v21, 0x2

    aget v4, p0, v20

    const/16 v22, 0xb

    const/16 v23, 0x3

    aget v6, p0, v22

    const/16 v24, 0xc

    const/16 v25, 0x4

    aget v8, p0, v24

    const/16 v26, 0xd

    const/16 v27, 0x5

    aget v10, p0, v26

    const/16 v28, 0xe

    const/16 v29, 0x6

    aget v12, p0, v28

    const/16 v30, 0xf

    const/16 v31, 0x7

    aget v14, p0, v30

    move/from16 v32, v2

    aget v2, p1, v17

    move/from16 v33, v4

    aget v4, p1, v19

    move/from16 v34, v6

    aget v6, p1, v21

    move/from16 v35, v8

    aget v8, p1, v23

    move/from16 v36, v10

    aget v10, p1, v25

    move/from16 v37, v12

    aget v12, p1, v27

    move/from16 p0, v14

    aget v14, p1, v29

    move/from16 v38, v0

    aget v0, p1, v31

    move/from16 v39, v0

    aget v0, p1, v16

    move/from16 v40, v0

    aget v0, p1, v18

    move/from16 v41, v0

    aget v0, p1, v20

    move/from16 v42, v0

    aget v0, p1, v22

    move/from16 v43, v0

    aget v0, p1, v24

    move/from16 v44, v0

    aget v0, p1, v26

    move/from16 v45, v0

    aget v0, p1, v28

    move/from16 v46, v0

    aget v0, p1, v30

    move/from16 p1, v0

    add-int v0, v1, v38

    move/from16 v47, v0

    add-int v0, v3, v32

    move/from16 v48, v0

    add-int v0, v5, v33

    move/from16 v49, v0

    add-int v0, v7, v34

    move/from16 v50, v0

    add-int v0, v9, v35

    move/from16 v51, v0

    add-int v0, v11, v36

    move/from16 v52, v0

    add-int v0, v13, v37

    move/from16 v53, v0

    add-int v0, v15, p0

    move/from16 v54, v0

    add-int v0, v2, v40

    move/from16 v55, v0

    add-int v0, v4, v41

    move/from16 v56, v0

    add-int v0, v6, v42

    move/from16 v57, v0

    add-int v0, v8, v43

    move/from16 v58, v0

    add-int v0, v10, v44

    move/from16 v59, v0

    add-int v0, v12, v45

    move/from16 v60, v0

    add-int v0, v14, v46

    move/from16 v61, v0

    add-int v0, v39, p1

    move/from16 v62, v0

    int-to-long v0, v1

    move-wide/from16 v63, v0

    int-to-long v0, v2

    mul-long v65, v63, v0

    move-wide/from16 v67, v0

    int-to-long v0, v15

    move-wide/from16 v69, v0

    int-to-long v0, v4

    mul-long v71, v69, v0

    move-wide/from16 v73, v0

    int-to-long v0, v13

    move-wide/from16 v75, v0

    int-to-long v0, v6

    mul-long v77, v75, v0

    add-long v71, v71, v77

    move-wide/from16 v77, v0

    int-to-long v0, v11

    move-wide/from16 v79, v0

    int-to-long v0, v8

    mul-long v81, v79, v0

    add-long v71, v71, v81

    int-to-long v8, v9

    int-to-long v10, v10

    mul-long v81, v8, v10

    add-long v71, v71, v81

    int-to-long v6, v7

    int-to-long v12, v12

    mul-long v81, v6, v12

    add-long v71, v71, v81

    int-to-long v4, v5

    int-to-long v14, v14

    mul-long v81, v4, v14

    add-long v71, v71, v81

    int-to-long v2, v3

    move-wide/from16 v81, v0

    move/from16 v0, v39

    int-to-long v0, v0

    mul-long v83, v2, v0

    add-long v71, v71, v83

    move-wide/from16 v83, v0

    move/from16 v0, v38

    int-to-long v0, v0

    move-wide/from16 v38, v0

    move/from16 v0, v40

    int-to-long v0, v0

    mul-long v85, v38, v0

    move-wide/from16 v87, v0

    move/from16 v0, p0

    int-to-long v0, v0

    move-wide/from16 v89, v0

    move/from16 v0, v41

    int-to-long v0, v0

    mul-long v40, v89, v0

    move-wide/from16 v91, v0

    move/from16 v0, v37

    int-to-long v0, v0

    move-wide/from16 v93, v0

    move/from16 v0, v42

    int-to-long v0, v0

    mul-long v95, v93, v0

    add-long v40, v40, v95

    move-wide/from16 v95, v0

    move/from16 v0, v36

    int-to-long v0, v0

    move-wide/from16 v36, v0

    move/from16 v0, v43

    int-to-long v0, v0

    mul-long v42, v36, v0

    add-long v40, v40, v42

    move-wide/from16 v42, v0

    move/from16 v0, v35

    int-to-long v0, v0

    move-wide/from16 v97, v0

    move/from16 v0, v44

    int-to-long v0, v0

    mul-long v99, v97, v0

    add-long v40, v40, v99

    move-wide/from16 v99, v0

    move/from16 v0, v34

    int-to-long v0, v0

    move-wide/from16 v34, v0

    move/from16 v0, v45

    int-to-long v0, v0

    mul-long v44, v34, v0

    add-long v40, v40, v44

    move-wide/from16 v44, v0

    move/from16 v0, v33

    int-to-long v0, v0

    move-wide/from16 v101, v0

    move/from16 v0, v46

    int-to-long v0, v0

    mul-long v103, v101, v0

    add-long v40, v40, v103

    move-wide/from16 v103, v0

    move/from16 v0, v32

    int-to-long v0, v0

    move-wide/from16 v32, v0

    move/from16 v0, p1

    int-to-long v0, v0

    mul-long v105, v32, v0

    add-long v40, v40, v105

    move-wide/from16 v105, v0

    move/from16 v0, v47

    int-to-long v0, v0

    move-wide/from16 v46, v0

    move/from16 v0, v55

    int-to-long v0, v0

    mul-long v107, v46, v0

    move-wide/from16 p0, v0

    move/from16 v0, v54

    int-to-long v0, v0

    move-wide/from16 v54, v0

    move/from16 v0, v56

    int-to-long v0, v0

    mul-long v109, v54, v0

    move-wide/from16 v111, v0

    move/from16 v0, v53

    int-to-long v0, v0

    move-wide/from16 v113, v0

    move/from16 v0, v57

    int-to-long v0, v0

    mul-long v56, v113, v0

    add-long v109, v109, v56

    move-wide/from16 v56, v0

    move/from16 v0, v52

    int-to-long v0, v0

    move-wide/from16 v52, v0

    move/from16 v0, v58

    int-to-long v0, v0

    mul-long v115, v52, v0

    add-long v109, v109, v115

    move-wide/from16 v115, v0

    move/from16 v0, v51

    int-to-long v0, v0

    move-wide/from16 v117, v0

    move/from16 v0, v59

    int-to-long v0, v0

    mul-long v58, v117, v0

    add-long v109, v109, v58

    move-wide/from16 v58, v0

    move/from16 v0, v50

    int-to-long v0, v0

    move-wide/from16 v50, v0

    move/from16 v0, v60

    int-to-long v0, v0

    mul-long v119, v50, v0

    add-long v109, v109, v119

    move-wide/from16 v119, v0

    move/from16 v0, v49

    int-to-long v0, v0

    move-wide/from16 v121, v0

    move/from16 v0, v61

    int-to-long v0, v0

    mul-long v60, v121, v0

    add-long v109, v109, v60

    move-wide/from16 v60, v0

    move/from16 v0, v48

    int-to-long v0, v0

    move-wide/from16 v48, v0

    move/from16 v0, v62

    int-to-long v0, v0

    mul-long v123, v48, v0

    add-long v109, v109, v123

    add-long v85, v65, v85

    add-long v85, v85, v109

    move-wide/from16 v123, v0

    sub-long v0, v85, v71

    move-wide/from16 v71, v2

    long-to-int v2, v0

    const v3, 0xfffffff

    and-int/2addr v2, v3

    const/16 v62, 0x1c

    ushr-long v0, v0, v62

    add-long v40, v40, v107

    sub-long v40, v40, v65

    move-wide/from16 v65, v4

    const v5, 0xfffffff

    add-long v3, v40, v109

    const v40, 0xfffffff

    long-to-int v5, v3

    and-int v5, v5, v40

    ushr-long v3, v3, v62

    mul-long v85, v71, v67

    mul-long v107, v63, v73

    add-long v85, v85, v107

    mul-long v107, v69, v77

    mul-long v109, v75, v81

    add-long v107, v107, v109

    mul-long v109, v79, v10

    add-long v107, v107, v109

    mul-long v109, v8, v12

    add-long v107, v107, v109

    mul-long v109, v6, v14

    add-long v107, v107, v109

    mul-long v109, v65, v83

    add-long v107, v107, v109

    mul-long v109, v32, v87

    mul-long v125, v38, v91

    add-long v109, v109, v125

    mul-long v125, v89, v95

    mul-long v127, v93, v42

    add-long v125, v125, v127

    mul-long v127, v36, v99

    add-long v125, v125, v127

    mul-long v127, v97, v44

    add-long v125, v125, v127

    mul-long v127, v34, v103

    add-long v125, v125, v127

    mul-long v127, v101, v105

    add-long v125, v125, v127

    mul-long v127, v48, p0

    mul-long v129, v46, v111

    add-long v127, v127, v129

    mul-long v129, v54, v56

    mul-long v131, v113, v115

    add-long v129, v129, v131

    mul-long v131, v52, v58

    add-long v129, v129, v131

    mul-long v131, v117, v119

    add-long v129, v129, v131

    mul-long v131, v50, v60

    add-long v129, v129, v131

    mul-long v131, v121, v123

    add-long v129, v129, v131

    add-long v109, v85, v109

    add-long v109, v109, v129

    sub-long v109, v109, v107

    add-long v0, v0, v109

    move-wide/from16 v107, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    add-long v125, v125, v127

    sub-long v125, v125, v85

    add-long v125, v125, v129

    move-wide/from16 v85, v0

    add-long v0, v107, v125

    long-to-int v4, v0

    and-int v4, v4, v40

    ushr-long v0, v0, v62

    mul-long v107, v65, v67

    mul-long v109, v71, v73

    add-long v107, v107, v109

    mul-long v109, v63, v77

    add-long v107, v107, v109

    mul-long v109, v69, v81

    mul-long v125, v75, v10

    add-long v109, v109, v125

    mul-long v125, v79, v12

    add-long v109, v109, v125

    mul-long v125, v8, v14

    add-long v109, v109, v125

    mul-long v125, v6, v83

    add-long v109, v109, v125

    mul-long v125, v101, v87

    mul-long v127, v32, v91

    add-long v125, v125, v127

    mul-long v127, v38, v95

    add-long v125, v125, v127

    mul-long v127, v89, v42

    mul-long v129, v93, v99

    add-long v127, v127, v129

    mul-long v129, v36, v44

    add-long v127, v127, v129

    mul-long v129, v97, v103

    add-long v127, v127, v129

    mul-long v129, v34, v105

    add-long v127, v127, v129

    mul-long v129, v121, p0

    mul-long v131, v48, v111

    add-long v129, v129, v131

    mul-long v131, v46, v56

    add-long v129, v129, v131

    mul-long v131, v54, v115

    mul-long v133, v113, v58

    add-long v131, v131, v133

    mul-long v133, v52, v119

    add-long v131, v131, v133

    mul-long v133, v117, v60

    add-long v131, v131, v133

    mul-long v133, v50, v123

    add-long v131, v131, v133

    add-long v125, v107, v125

    add-long v125, v125, v131

    sub-long v125, v125, v109

    move-wide/from16 v109, v0

    add-long v0, v85, v125

    move/from16 v41, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    add-long v127, v127, v129

    sub-long v127, v127, v107

    add-long v127, v127, v131

    move-wide/from16 v85, v0

    add-long v0, v109, v127

    move/from16 v107, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    mul-long v108, v6, v67

    mul-long v125, v65, v73

    add-long v108, v108, v125

    mul-long v125, v71, v77

    add-long v108, v108, v125

    mul-long v125, v63, v81

    add-long v108, v108, v125

    mul-long v125, v69, v10

    mul-long v127, v75, v12

    add-long v125, v125, v127

    mul-long v127, v79, v14

    add-long v125, v125, v127

    mul-long v127, v8, v83

    add-long v125, v125, v127

    mul-long v127, v34, v87

    mul-long v129, v101, v91

    add-long v127, v127, v129

    mul-long v129, v32, v95

    add-long v127, v127, v129

    mul-long v129, v38, v42

    add-long v127, v127, v129

    mul-long v129, v89, v99

    mul-long v131, v93, v44

    add-long v129, v129, v131

    mul-long v131, v36, v103

    add-long v129, v129, v131

    mul-long v131, v97, v105

    add-long v129, v129, v131

    mul-long v131, v50, p0

    mul-long v133, v121, v111

    add-long v131, v131, v133

    mul-long v133, v48, v56

    add-long v131, v131, v133

    mul-long v133, v46, v115

    add-long v131, v131, v133

    mul-long v133, v54, v58

    mul-long v135, v113, v119

    add-long v133, v133, v135

    mul-long v135, v52, v60

    add-long v133, v133, v135

    mul-long v135, v117, v123

    add-long v133, v133, v135

    add-long v127, v108, v127

    add-long v127, v127, v133

    sub-long v127, v127, v125

    move-wide/from16 v125, v0

    add-long v0, v85, v127

    move/from16 v85, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    add-long v129, v129, v131

    sub-long v129, v129, v108

    add-long v129, v129, v133

    move-wide/from16 v108, v0

    add-long v0, v125, v129

    move/from16 v86, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    mul-long v125, v8, v67

    mul-long v127, v6, v73

    add-long v125, v125, v127

    mul-long v127, v65, v77

    add-long v125, v125, v127

    mul-long v127, v71, v81

    add-long v125, v125, v127

    mul-long v127, v63, v10

    add-long v125, v125, v127

    mul-long v127, v69, v12

    mul-long v129, v75, v14

    add-long v127, v127, v129

    mul-long v129, v79, v83

    add-long v127, v127, v129

    mul-long v129, v97, v87

    mul-long v131, v34, v91

    add-long v129, v129, v131

    mul-long v131, v101, v95

    add-long v129, v129, v131

    mul-long v131, v32, v42

    add-long v129, v129, v131

    mul-long v131, v38, v99

    add-long v129, v129, v131

    mul-long v131, v89, v44

    mul-long v133, v93, v103

    add-long v131, v131, v133

    mul-long v133, v36, v105

    add-long v131, v131, v133

    mul-long v133, v117, p0

    mul-long v135, v50, v111

    add-long v133, v133, v135

    mul-long v135, v121, v56

    add-long v133, v133, v135

    mul-long v135, v48, v115

    add-long v133, v133, v135

    mul-long v135, v46, v58

    add-long v133, v133, v135

    mul-long v135, v54, v119

    mul-long v137, v113, v60

    add-long v135, v135, v137

    mul-long v137, v52, v123

    add-long v135, v135, v137

    add-long v129, v125, v129

    add-long v129, v129, v135

    sub-long v129, v129, v127

    move-wide/from16 v127, v0

    add-long v0, v108, v129

    move/from16 v108, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    add-long v131, v131, v133

    sub-long v131, v131, v125

    add-long v131, v131, v135

    move-wide/from16 v109, v0

    add-long v0, v127, v131

    move/from16 v125, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    mul-long v126, v79, v67

    mul-long v128, v8, v73

    add-long v126, v126, v128

    mul-long v128, v6, v77

    add-long v126, v126, v128

    mul-long v128, v65, v81

    add-long v126, v126, v128

    mul-long v128, v71, v10

    add-long v126, v126, v128

    mul-long v128, v63, v12

    add-long v126, v126, v128

    mul-long v128, v69, v14

    mul-long v130, v75, v83

    add-long v128, v128, v130

    mul-long v130, v36, v87

    mul-long v132, v97, v91

    add-long v130, v130, v132

    mul-long v132, v34, v95

    add-long v130, v130, v132

    mul-long v132, v101, v42

    add-long v130, v130, v132

    mul-long v132, v32, v99

    add-long v130, v130, v132

    mul-long v132, v38, v44

    add-long v130, v130, v132

    mul-long v132, v89, v103

    mul-long v134, v93, v105

    add-long v132, v132, v134

    mul-long v134, v52, p0

    mul-long v136, v117, v111

    add-long v134, v134, v136

    mul-long v136, v50, v56

    add-long v134, v134, v136

    mul-long v136, v121, v115

    add-long v134, v134, v136

    mul-long v136, v48, v58

    add-long v134, v134, v136

    mul-long v136, v46, v119

    add-long v134, v134, v136

    mul-long v136, v54, v60

    mul-long v138, v113, v123

    add-long v136, v136, v138

    add-long v130, v126, v130

    add-long v130, v130, v136

    sub-long v130, v130, v128

    move-wide/from16 v128, v0

    add-long v0, v109, v130

    move/from16 v109, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    add-long v132, v132, v134

    sub-long v132, v132, v126

    add-long v132, v132, v136

    move-wide/from16 v126, v0

    add-long v0, v128, v132

    move/from16 v110, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    mul-long v128, v75, v67

    mul-long v130, v79, v73

    add-long v128, v128, v130

    mul-long v130, v8, v77

    add-long v128, v128, v130

    mul-long v130, v6, v81

    add-long v128, v128, v130

    mul-long v130, v65, v10

    add-long v128, v128, v130

    mul-long v130, v71, v12

    add-long v128, v128, v130

    mul-long v130, v63, v14

    add-long v128, v128, v130

    mul-long v130, v69, v83

    mul-long v132, v93, v87

    mul-long v134, v36, v91

    add-long v132, v132, v134

    mul-long v134, v97, v95

    add-long v132, v132, v134

    mul-long v134, v34, v42

    add-long v132, v132, v134

    mul-long v134, v101, v99

    add-long v132, v132, v134

    mul-long v134, v32, v44

    add-long v132, v132, v134

    mul-long v134, v38, v103

    add-long v132, v132, v134

    mul-long v134, v89, v105

    mul-long v136, v113, p0

    mul-long v138, v52, v111

    add-long v136, v136, v138

    mul-long v138, v117, v56

    add-long v136, v136, v138

    mul-long v138, v50, v115

    add-long v136, v136, v138

    mul-long v138, v121, v58

    add-long v136, v136, v138

    mul-long v138, v48, v119

    add-long v136, v136, v138

    mul-long v138, v46, v60

    add-long v136, v136, v138

    mul-long v138, v54, v123

    add-long v132, v128, v132

    add-long v132, v132, v138

    sub-long v132, v132, v130

    move-wide/from16 v130, v0

    add-long v0, v126, v132

    move/from16 v126, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    add-long v134, v134, v136

    sub-long v134, v134, v128

    add-long v134, v134, v138

    move-wide/from16 v127, v0

    add-long v0, v130, v134

    move/from16 v129, v3

    long-to-int v3, v0

    and-int v3, v3, v40

    ushr-long v0, v0, v62

    mul-long v67, v67, v69

    mul-long v69, v75, v73

    add-long v67, v67, v69

    mul-long v69, v79, v77

    add-long v67, v67, v69

    mul-long v8, v8, v81

    add-long v67, v67, v8

    mul-long v6, v6, v10

    add-long v67, v67, v6

    mul-long v6, v65, v12

    add-long v67, v67, v6

    mul-long v6, v71, v14

    add-long v67, v67, v6

    mul-long v6, v63, v83

    add-long v67, v67, v6

    mul-long v6, v89, v87

    mul-long v8, v93, v91

    add-long/2addr v6, v8

    mul-long v8, v36, v95

    add-long/2addr v6, v8

    mul-long v8, v97, v42

    add-long/2addr v6, v8

    mul-long v8, v34, v99

    add-long/2addr v6, v8

    mul-long v8, v101, v44

    add-long/2addr v6, v8

    mul-long v8, v32, v103

    add-long/2addr v6, v8

    mul-long v8, v38, v105

    add-long/2addr v6, v8

    mul-long v8, v54, p0

    mul-long v10, v113, v111

    add-long/2addr v8, v10

    mul-long v10, v52, v56

    add-long/2addr v8, v10

    mul-long v10, v117, v115

    add-long/2addr v8, v10

    mul-long v10, v50, v58

    add-long/2addr v8, v10

    mul-long v10, v121, v119

    add-long/2addr v8, v10

    mul-long v10, v48, v60

    add-long/2addr v8, v10

    mul-long v10, v46, v123

    add-long/2addr v8, v10

    add-long v6, v67, v6

    add-long v6, v127, v6

    long-to-int v10, v6

    and-int v10, v10, v40

    ushr-long v6, v6, v62

    sub-long v8, v8, v67

    add-long/2addr v0, v8

    long-to-int v8, v0

    and-int v8, v8, v40

    ushr-long v0, v0, v62

    add-long/2addr v6, v0

    int-to-long v11, v5

    add-long/2addr v6, v11

    long-to-int v5, v6

    and-int v5, v5, v40

    ushr-long v6, v6, v62

    int-to-long v11, v2

    add-long/2addr v0, v11

    long-to-int v2, v0

    and-int v2, v2, v40

    ushr-long v0, v0, v62

    long-to-int v7, v6

    add-int/2addr v4, v7

    long-to-int v1, v0

    add-int v0, v41, v1

    aput v2, p2, v17

    aput v0, p2, v19

    aput v107, p2, v21

    aput v86, p2, v23

    aput v125, p2, v25

    aput v110, p2, v27

    aput v129, p2, v29

    aput v10, p2, v31

    aput v5, p2, v16

    aput v4, p2, v18

    aput v85, p2, v20

    aput v108, p2, v22

    aput v109, p2, v24

    aput v126, p2, v26

    aput v3, p2, v28

    aput v8, p2, v30

    return-void
.end method

.method public static B([I[I)V
    .locals 1

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0, p1}, Lax/we/d;->J([I[I[I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static C([I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lax/we/d;->F([II)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-static {p0, v0}, Lax/we/d;->F([II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static D([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput v1, p0, v0

    .line 4
    .line 5
    :goto_0
    const/16 v2, 0x10

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aput v0, p0, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private static E([I[I)V
    .locals 4

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lax/we/d;->H([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v0}, Lax/we/d;->A([I[I[I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/we/d;->g()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lax/we/d;->H([I[I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v1}, Lax/we/d;->A([I[I[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lax/we/d;->g()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v1, v2, v0}, Lax/we/d;->G([II[I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v0}, Lax/we/d;->A([I[I[I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lax/we/d;->g()[I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0, v2, v3}, Lax/we/d;->G([II[I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v3}, Lax/we/d;->A([I[I[I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lax/we/d;->g()[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-static {v3, v1, v0}, Lax/we/d;->G([II[I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0, v0}, Lax/we/d;->A([I[I[I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lax/we/d;->g()[I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lax/we/d;->H([I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1, v1}, Lax/we/d;->A([I[I[I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lax/we/d;->g()[I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v3, 0x12

    .line 69
    .line 70
    invoke-static {v1, v3, v2}, Lax/we/d;->G([II[I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v2}, Lax/we/d;->A([I[I[I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lax/we/d;->g()[I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x25

    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lax/we/d;->G([II[I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v0}, Lax/we/d;->A([I[I[I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lax/we/d;->g()[I

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v0, v1, v3}, Lax/we/d;->G([II[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v3}, Lax/we/d;->A([I[I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lax/we/d;->g()[I

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x6f

    .line 103
    .line 104
    invoke-static {v3, v1, v0}, Lax/we/d;->G([II[I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v0, v0}, Lax/we/d;->A([I[I[I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lax/we/d;->g()[I

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lax/we/d;->H([I[I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1, v1}, Lax/we/d;->A([I[I[I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lax/we/d;->g()[I

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/16 v2, 0xdf

    .line 125
    .line 126
    invoke-static {v1, v2, p0}, Lax/we/d;->G([II[I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0, p1}, Lax/we/d;->A([I[I[I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static F([II)V
    .locals 13

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    const v2, 0xfffffff

    .line 6
    .line 7
    .line 8
    and-int v3, v1, v2

    .line 9
    .line 10
    const/16 v4, 0x1c

    .line 11
    .line 12
    ushr-int/2addr v1, v4

    .line 13
    add-int/2addr v1, p1

    .line 14
    int-to-long v5, v1

    .line 15
    const/4 p1, 0x0

    .line 16
    move-wide v7, v5

    .line 17
    :goto_0
    const-wide v9, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ge p1, v1, :cond_0

    .line 25
    .line 26
    aget v1, p0, p1

    .line 27
    .line 28
    int-to-long v11, v1

    .line 29
    and-long/2addr v9, v11

    .line 30
    add-long/2addr v7, v9

    .line 31
    long-to-int v1, v7

    .line 32
    and-int/2addr v1, v2

    .line 33
    aput v1, p0, p1

    .line 34
    .line 35
    shr-long/2addr v7, v4

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    add-long/2addr v7, v5

    .line 40
    :goto_1
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    aget p1, p0, v1

    .line 43
    .line 44
    int-to-long v5, p1

    .line 45
    and-long/2addr v5, v9

    .line 46
    add-long/2addr v7, v5

    .line 47
    long-to-int p1, v7

    .line 48
    and-int/2addr p1, v2

    .line 49
    aput p1, p0, v1

    .line 50
    .line 51
    shr-long/2addr v7, v4

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    long-to-int p1, v7

    .line 56
    add-int/2addr v3, p1

    .line 57
    aput v3, p0, v0

    .line 58
    .line 59
    return-void
.end method

.method public static G([II[I)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lax/we/d;->H([I[I)V

    .line 2
    .line 3
    .line 4
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p2}, Lax/we/d;->H([I[I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static H([I[I)V
    .locals 119

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    aget v0, p0, v16

    .line 30
    .line 31
    const/16 v18, 0x9

    .line 32
    .line 33
    const/16 v19, 0x1

    .line 34
    .line 35
    aget v2, p0, v18

    .line 36
    .line 37
    const/16 v20, 0xa

    .line 38
    .line 39
    const/16 v21, 0x2

    .line 40
    .line 41
    aget v4, p0, v20

    .line 42
    .line 43
    const/16 v22, 0xb

    .line 44
    .line 45
    const/16 v23, 0x3

    .line 46
    .line 47
    aget v6, p0, v22

    .line 48
    .line 49
    const/16 v24, 0xc

    .line 50
    .line 51
    const/16 v25, 0x4

    .line 52
    .line 53
    aget v8, p0, v24

    .line 54
    .line 55
    const/16 v26, 0xd

    .line 56
    .line 57
    const/16 v27, 0x5

    .line 58
    .line 59
    aget v10, p0, v26

    .line 60
    .line 61
    const/16 v28, 0xe

    .line 62
    .line 63
    const/16 v29, 0x6

    .line 64
    .line 65
    aget v12, p0, v28

    .line 66
    .line 67
    const/16 v30, 0xf

    .line 68
    .line 69
    const/16 v31, 0x7

    .line 70
    .line 71
    aget v14, p0, v30

    .line 72
    .line 73
    move/from16 v32, v6

    .line 74
    .line 75
    mul-int/lit8 v6, v1, 0x2

    .line 76
    .line 77
    move/from16 v33, v7

    .line 78
    .line 79
    mul-int/lit8 v7, v3, 0x2

    .line 80
    .line 81
    move/from16 v34, v4

    .line 82
    .line 83
    mul-int/lit8 v4, v5, 0x2

    .line 84
    .line 85
    move/from16 v35, v5

    .line 86
    .line 87
    mul-int/lit8 v5, v33, 0x2

    .line 88
    .line 89
    move/from16 v36, v2

    .line 90
    .line 91
    mul-int/lit8 v2, v9, 0x2

    .line 92
    .line 93
    move/from16 p0, v2

    .line 94
    .line 95
    mul-int/lit8 v2, v11, 0x2

    .line 96
    .line 97
    move/from16 v37, v2

    .line 98
    .line 99
    mul-int/lit8 v2, v13, 0x2

    .line 100
    .line 101
    move/from16 v38, v2

    .line 102
    .line 103
    mul-int/lit8 v2, v0, 0x2

    .line 104
    .line 105
    move/from16 v39, v2

    .line 106
    .line 107
    mul-int/lit8 v2, v36, 0x2

    .line 108
    .line 109
    move/from16 v40, v6

    .line 110
    .line 111
    mul-int/lit8 v6, v34, 0x2

    .line 112
    .line 113
    move/from16 v41, v3

    .line 114
    .line 115
    mul-int/lit8 v3, v32, 0x2

    .line 116
    .line 117
    move/from16 v42, v8

    .line 118
    .line 119
    mul-int/lit8 v8, v42, 0x2

    .line 120
    .line 121
    move/from16 v43, v8

    .line 122
    .line 123
    mul-int/lit8 v8, v10, 0x2

    .line 124
    .line 125
    move/from16 v44, v8

    .line 126
    .line 127
    mul-int/lit8 v8, v12, 0x2

    .line 128
    .line 129
    move/from16 v45, v8

    .line 130
    .line 131
    add-int v8, v1, v0

    .line 132
    .line 133
    move/from16 v46, v8

    .line 134
    .line 135
    add-int v8, v41, v36

    .line 136
    .line 137
    move/from16 v47, v8

    .line 138
    .line 139
    add-int v8, v35, v34

    .line 140
    .line 141
    move/from16 v48, v8

    .line 142
    .line 143
    add-int v8, v33, v32

    .line 144
    .line 145
    move/from16 v49, v8

    .line 146
    .line 147
    add-int v8, v9, v42

    .line 148
    .line 149
    move/from16 v50, v8

    .line 150
    .line 151
    add-int v8, v11, v10

    .line 152
    .line 153
    move/from16 v51, v8

    .line 154
    .line 155
    add-int v8, v13, v12

    .line 156
    .line 157
    move/from16 v52, v8

    .line 158
    .line 159
    add-int v8, v15, v14

    .line 160
    .line 161
    move/from16 v53, v8

    .line 162
    .line 163
    mul-int/lit8 v8, v46, 0x2

    .line 164
    .line 165
    move/from16 v54, v8

    .line 166
    .line 167
    mul-int/lit8 v8, v47, 0x2

    .line 168
    .line 169
    move/from16 v55, v8

    .line 170
    .line 171
    mul-int/lit8 v8, v48, 0x2

    .line 172
    .line 173
    move/from16 v56, v8

    .line 174
    .line 175
    mul-int/lit8 v8, v49, 0x2

    .line 176
    .line 177
    move/from16 v57, v8

    .line 178
    .line 179
    mul-int/lit8 v8, v50, 0x2

    .line 180
    .line 181
    move/from16 v58, v8

    .line 182
    .line 183
    mul-int/lit8 v8, v51, 0x2

    .line 184
    .line 185
    move/from16 v59, v8

    .line 186
    .line 187
    mul-int/lit8 v8, v52, 0x2

    .line 188
    .line 189
    move/from16 v60, v2

    .line 190
    .line 191
    int-to-long v1, v1

    .line 192
    mul-long v1, v1, v1

    .line 193
    .line 194
    move-wide/from16 v61, v1

    .line 195
    .line 196
    int-to-long v1, v15

    .line 197
    move-wide/from16 v63, v1

    .line 198
    .line 199
    int-to-long v1, v7

    .line 200
    mul-long v65, v63, v1

    .line 201
    .line 202
    move-wide/from16 v67, v1

    .line 203
    .line 204
    int-to-long v1, v13

    .line 205
    move-wide/from16 v69, v1

    .line 206
    .line 207
    int-to-long v1, v4

    .line 208
    mul-long v71, v69, v1

    .line 209
    .line 210
    add-long v65, v65, v71

    .line 211
    .line 212
    move-wide/from16 v71, v1

    .line 213
    .line 214
    int-to-long v1, v11

    .line 215
    int-to-long v4, v5

    .line 216
    mul-long v73, v1, v4

    .line 217
    .line 218
    add-long v65, v65, v73

    .line 219
    .line 220
    move-wide/from16 v73, v1

    .line 221
    .line 222
    int-to-long v1, v9

    .line 223
    mul-long v75, v1, v1

    .line 224
    .line 225
    add-long v65, v65, v75

    .line 226
    .line 227
    move-wide/from16 v75, v1

    .line 228
    .line 229
    int-to-long v0, v0

    .line 230
    mul-long v0, v0, v0

    .line 231
    .line 232
    int-to-long v13, v14

    .line 233
    move-wide/from16 v77, v0

    .line 234
    .line 235
    move/from16 v2, v60

    .line 236
    .line 237
    int-to-long v0, v2

    .line 238
    mul-long v79, v13, v0

    .line 239
    .line 240
    int-to-long v11, v12

    .line 241
    int-to-long v6, v6

    .line 242
    mul-long v81, v11, v6

    .line 243
    .line 244
    add-long v79, v79, v81

    .line 245
    .line 246
    int-to-long v9, v10

    .line 247
    int-to-long v2, v3

    .line 248
    mul-long v81, v9, v2

    .line 249
    .line 250
    add-long v79, v79, v81

    .line 251
    .line 252
    move-wide/from16 v81, v0

    .line 253
    .line 254
    move/from16 v15, v42

    .line 255
    .line 256
    int-to-long v0, v15

    .line 257
    mul-long v83, v0, v0

    .line 258
    .line 259
    add-long v79, v79, v83

    .line 260
    .line 261
    move-wide/from16 v83, v0

    .line 262
    .line 263
    move/from16 v15, v46

    .line 264
    .line 265
    int-to-long v0, v15

    .line 266
    mul-long v0, v0, v0

    .line 267
    .line 268
    move-wide/from16 v85, v0

    .line 269
    .line 270
    move/from16 v15, v53

    .line 271
    .line 272
    int-to-long v0, v15

    .line 273
    move-wide/from16 v87, v0

    .line 274
    .line 275
    move/from16 v15, v55

    .line 276
    .line 277
    int-to-long v0, v15

    .line 278
    const-wide v89, 0xffffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    and-long v0, v0, v89

    .line 284
    .line 285
    mul-long v91, v87, v0

    .line 286
    .line 287
    move/from16 v15, v52

    .line 288
    .line 289
    move-wide/from16 v52, v0

    .line 290
    .line 291
    int-to-long v0, v15

    .line 292
    move/from16 v15, v56

    .line 293
    .line 294
    move-wide/from16 v55, v0

    .line 295
    .line 296
    int-to-long v0, v15

    .line 297
    and-long v0, v0, v89

    .line 298
    .line 299
    mul-long v93, v55, v0

    .line 300
    .line 301
    add-long v91, v91, v93

    .line 302
    .line 303
    move-wide/from16 v93, v0

    .line 304
    .line 305
    move/from16 v15, v51

    .line 306
    .line 307
    int-to-long v0, v15

    .line 308
    move-wide/from16 v95, v0

    .line 309
    .line 310
    move/from16 v15, v57

    .line 311
    .line 312
    int-to-long v0, v15

    .line 313
    and-long v0, v0, v89

    .line 314
    .line 315
    mul-long v97, v95, v0

    .line 316
    .line 317
    add-long v91, v91, v97

    .line 318
    .line 319
    move/from16 v15, v50

    .line 320
    .line 321
    move-wide/from16 v50, v0

    .line 322
    .line 323
    int-to-long v0, v15

    .line 324
    mul-long v97, v0, v0

    .line 325
    .line 326
    add-long v91, v91, v97

    .line 327
    .line 328
    add-long v77, v61, v77

    .line 329
    .line 330
    add-long v77, v77, v91

    .line 331
    .line 332
    move-wide/from16 v97, v0

    .line 333
    .line 334
    sub-long v0, v77, v65

    .line 335
    .line 336
    long-to-int v15, v0

    .line 337
    const v42, 0xfffffff

    .line 338
    .line 339
    .line 340
    and-int v15, v15, v42

    .line 341
    .line 342
    const/16 v46, 0x1c

    .line 343
    .line 344
    ushr-long v0, v0, v46

    .line 345
    .line 346
    add-long v79, v79, v85

    .line 347
    .line 348
    sub-long v79, v79, v61

    .line 349
    .line 350
    move-wide/from16 v60, v0

    .line 351
    .line 352
    add-long v0, v79, v91

    .line 353
    .line 354
    move-wide/from16 v65, v2

    .line 355
    .line 356
    long-to-int v2, v0

    .line 357
    and-int v2, v2, v42

    .line 358
    .line 359
    ushr-long v0, v0, v46

    .line 360
    .line 361
    move-wide/from16 v77, v0

    .line 362
    .line 363
    move/from16 v3, v41

    .line 364
    .line 365
    int-to-long v0, v3

    .line 366
    move/from16 v3, v40

    .line 367
    .line 368
    move-wide/from16 v40, v0

    .line 369
    .line 370
    int-to-long v0, v3

    .line 371
    mul-long v79, v40, v0

    .line 372
    .line 373
    mul-long v85, v63, v71

    .line 374
    .line 375
    mul-long v91, v69, v4

    .line 376
    .line 377
    add-long v85, v85, v91

    .line 378
    .line 379
    move/from16 v3, p0

    .line 380
    .line 381
    move-wide/from16 v91, v0

    .line 382
    .line 383
    int-to-long v0, v3

    .line 384
    mul-long v99, v73, v0

    .line 385
    .line 386
    add-long v85, v85, v99

    .line 387
    .line 388
    move-wide/from16 v99, v0

    .line 389
    .line 390
    move/from16 v3, v36

    .line 391
    .line 392
    int-to-long v0, v3

    .line 393
    move-wide/from16 v101, v0

    .line 394
    .line 395
    move/from16 v3, v39

    .line 396
    .line 397
    int-to-long v0, v3

    .line 398
    mul-long v103, v101, v0

    .line 399
    .line 400
    mul-long v105, v13, v6

    .line 401
    .line 402
    mul-long v107, v11, v65

    .line 403
    .line 404
    add-long v105, v105, v107

    .line 405
    .line 406
    move-wide/from16 v107, v0

    .line 407
    .line 408
    move/from16 v3, v43

    .line 409
    .line 410
    int-to-long v0, v3

    .line 411
    mul-long v109, v9, v0

    .line 412
    .line 413
    add-long v105, v105, v109

    .line 414
    .line 415
    move-wide/from16 v109, v0

    .line 416
    .line 417
    move/from16 v3, v47

    .line 418
    .line 419
    int-to-long v0, v3

    .line 420
    move-wide/from16 v111, v0

    .line 421
    .line 422
    move/from16 v3, v54

    .line 423
    .line 424
    int-to-long v0, v3

    .line 425
    and-long v0, v0, v89

    .line 426
    .line 427
    mul-long v113, v111, v0

    .line 428
    .line 429
    mul-long v115, v87, v93

    .line 430
    .line 431
    mul-long v117, v55, v50

    .line 432
    .line 433
    add-long v115, v115, v117

    .line 434
    .line 435
    move/from16 v3, v58

    .line 436
    .line 437
    move-wide/from16 v57, v0

    .line 438
    .line 439
    int-to-long v0, v3

    .line 440
    and-long v0, v0, v89

    .line 441
    .line 442
    mul-long v117, v95, v0

    .line 443
    .line 444
    add-long v115, v115, v117

    .line 445
    .line 446
    add-long v103, v79, v103

    .line 447
    .line 448
    add-long v103, v103, v115

    .line 449
    .line 450
    sub-long v103, v103, v85

    .line 451
    .line 452
    move-wide/from16 v85, v0

    .line 453
    .line 454
    add-long v0, v60, v103

    .line 455
    .line 456
    long-to-int v3, v0

    .line 457
    and-int v3, v3, v42

    .line 458
    .line 459
    ushr-long v0, v0, v46

    .line 460
    .line 461
    add-long v105, v105, v113

    .line 462
    .line 463
    sub-long v105, v105, v79

    .line 464
    .line 465
    add-long v105, v105, v115

    .line 466
    .line 467
    move-wide/from16 v60, v0

    .line 468
    .line 469
    add-long v0, v77, v105

    .line 470
    .line 471
    move/from16 p0, v3

    .line 472
    .line 473
    long-to-int v3, v0

    .line 474
    and-int v3, v3, v42

    .line 475
    .line 476
    ushr-long v0, v0, v46

    .line 477
    .line 478
    move-wide/from16 v77, v0

    .line 479
    .line 480
    move/from16 v0, v35

    .line 481
    .line 482
    int-to-long v0, v0

    .line 483
    mul-long v35, v0, v91

    .line 484
    .line 485
    mul-long v39, v40, v40

    .line 486
    .line 487
    add-long v35, v35, v39

    .line 488
    .line 489
    mul-long v39, v63, v4

    .line 490
    .line 491
    mul-long v79, v69, v99

    .line 492
    .line 493
    add-long v39, v39, v79

    .line 494
    .line 495
    mul-long v79, v73, v73

    .line 496
    .line 497
    add-long v39, v39, v79

    .line 498
    .line 499
    move-wide/from16 v79, v0

    .line 500
    .line 501
    move/from16 v0, v34

    .line 502
    .line 503
    int-to-long v0, v0

    .line 504
    mul-long v103, v0, v107

    .line 505
    .line 506
    mul-long v101, v101, v101

    .line 507
    .line 508
    add-long v103, v103, v101

    .line 509
    .line 510
    mul-long v101, v13, v65

    .line 511
    .line 512
    mul-long v105, v11, v109

    .line 513
    .line 514
    add-long v101, v101, v105

    .line 515
    .line 516
    mul-long v105, v9, v9

    .line 517
    .line 518
    add-long v101, v101, v105

    .line 519
    .line 520
    move-wide/from16 v105, v0

    .line 521
    .line 522
    move/from16 v0, v48

    .line 523
    .line 524
    int-to-long v0, v0

    .line 525
    mul-long v47, v0, v57

    .line 526
    .line 527
    mul-long v111, v111, v111

    .line 528
    .line 529
    add-long v47, v47, v111

    .line 530
    .line 531
    mul-long v111, v87, v50

    .line 532
    .line 533
    mul-long v113, v55, v85

    .line 534
    .line 535
    add-long v111, v111, v113

    .line 536
    .line 537
    mul-long v113, v95, v95

    .line 538
    .line 539
    add-long v111, v111, v113

    .line 540
    .line 541
    add-long v103, v35, v103

    .line 542
    .line 543
    add-long v103, v103, v111

    .line 544
    .line 545
    sub-long v103, v103, v39

    .line 546
    .line 547
    move-wide/from16 v39, v0

    .line 548
    .line 549
    add-long v0, v60, v103

    .line 550
    .line 551
    move/from16 v34, v3

    .line 552
    .line 553
    long-to-int v3, v0

    .line 554
    and-int v3, v3, v42

    .line 555
    .line 556
    ushr-long v0, v0, v46

    .line 557
    .line 558
    add-long v101, v101, v47

    .line 559
    .line 560
    sub-long v101, v101, v35

    .line 561
    .line 562
    add-long v101, v101, v111

    .line 563
    .line 564
    move-wide/from16 v35, v0

    .line 565
    .line 566
    add-long v0, v77, v101

    .line 567
    .line 568
    move/from16 v41, v3

    .line 569
    .line 570
    long-to-int v3, v0

    .line 571
    and-int v3, v3, v42

    .line 572
    .line 573
    ushr-long v0, v0, v46

    .line 574
    .line 575
    move-wide/from16 v47, v0

    .line 576
    .line 577
    move/from16 v0, v33

    .line 578
    .line 579
    int-to-long v0, v0

    .line 580
    mul-long v60, v0, v91

    .line 581
    .line 582
    mul-long v77, v79, v67

    .line 583
    .line 584
    add-long v60, v60, v77

    .line 585
    .line 586
    mul-long v77, v63, v99

    .line 587
    .line 588
    move-wide/from16 v99, v0

    .line 589
    .line 590
    move/from16 v0, v37

    .line 591
    .line 592
    int-to-long v0, v0

    .line 593
    mul-long v101, v69, v0

    .line 594
    .line 595
    add-long v77, v77, v101

    .line 596
    .line 597
    move-wide/from16 v101, v0

    .line 598
    .line 599
    move/from16 v0, v32

    .line 600
    .line 601
    int-to-long v0, v0

    .line 602
    mul-long v32, v0, v107

    .line 603
    .line 604
    mul-long v103, v105, v81

    .line 605
    .line 606
    add-long v32, v32, v103

    .line 607
    .line 608
    mul-long v103, v13, v109

    .line 609
    .line 610
    move-wide/from16 v109, v0

    .line 611
    .line 612
    move/from16 v0, v44

    .line 613
    .line 614
    int-to-long v0, v0

    .line 615
    mul-long v43, v11, v0

    .line 616
    .line 617
    add-long v103, v103, v43

    .line 618
    .line 619
    move-wide/from16 v43, v0

    .line 620
    .line 621
    move/from16 v0, v49

    .line 622
    .line 623
    int-to-long v0, v0

    .line 624
    mul-long v111, v0, v57

    .line 625
    .line 626
    mul-long v113, v39, v52

    .line 627
    .line 628
    add-long v111, v111, v113

    .line 629
    .line 630
    mul-long v85, v85, v87

    .line 631
    .line 632
    move-wide/from16 v113, v0

    .line 633
    .line 634
    move/from16 v0, v59

    .line 635
    .line 636
    int-to-long v0, v0

    .line 637
    and-long v0, v0, v89

    .line 638
    .line 639
    mul-long v115, v55, v0

    .line 640
    .line 641
    add-long v85, v85, v115

    .line 642
    .line 643
    add-long v32, v60, v32

    .line 644
    .line 645
    add-long v32, v32, v85

    .line 646
    .line 647
    sub-long v32, v32, v77

    .line 648
    .line 649
    move-wide/from16 v77, v0

    .line 650
    .line 651
    add-long v0, v35, v32

    .line 652
    .line 653
    move/from16 v32, v3

    .line 654
    .line 655
    long-to-int v3, v0

    .line 656
    and-int v3, v3, v42

    .line 657
    .line 658
    ushr-long v0, v0, v46

    .line 659
    .line 660
    add-long v103, v103, v111

    .line 661
    .line 662
    sub-long v103, v103, v60

    .line 663
    .line 664
    add-long v103, v103, v85

    .line 665
    .line 666
    move-wide/from16 v35, v0

    .line 667
    .line 668
    add-long v0, v47, v103

    .line 669
    .line 670
    move/from16 v33, v3

    .line 671
    .line 672
    long-to-int v3, v0

    .line 673
    and-int v3, v3, v42

    .line 674
    .line 675
    ushr-long v0, v0, v46

    .line 676
    .line 677
    mul-long v47, v75, v91

    .line 678
    .line 679
    mul-long v59, v99, v67

    .line 680
    .line 681
    add-long v47, v47, v59

    .line 682
    .line 683
    mul-long v59, v79, v79

    .line 684
    .line 685
    add-long v47, v47, v59

    .line 686
    .line 687
    mul-long v59, v63, v101

    .line 688
    .line 689
    mul-long v61, v69, v69

    .line 690
    .line 691
    add-long v59, v59, v61

    .line 692
    .line 693
    mul-long v61, v83, v107

    .line 694
    .line 695
    mul-long v79, v109, v81

    .line 696
    .line 697
    add-long v61, v61, v79

    .line 698
    .line 699
    mul-long v79, v105, v105

    .line 700
    .line 701
    add-long v61, v61, v79

    .line 702
    .line 703
    mul-long v43, v43, v13

    .line 704
    .line 705
    mul-long v79, v11, v11

    .line 706
    .line 707
    add-long v43, v43, v79

    .line 708
    .line 709
    mul-long v79, v97, v57

    .line 710
    .line 711
    mul-long v85, v113, v52

    .line 712
    .line 713
    add-long v79, v79, v85

    .line 714
    .line 715
    mul-long v39, v39, v39

    .line 716
    .line 717
    add-long v79, v79, v39

    .line 718
    .line 719
    mul-long v39, v87, v77

    .line 720
    .line 721
    mul-long v77, v55, v55

    .line 722
    .line 723
    add-long v39, v39, v77

    .line 724
    .line 725
    add-long v61, v47, v61

    .line 726
    .line 727
    add-long v61, v61, v39

    .line 728
    .line 729
    sub-long v61, v61, v59

    .line 730
    .line 731
    move-wide/from16 v59, v0

    .line 732
    .line 733
    add-long v0, v35, v61

    .line 734
    .line 735
    move/from16 v35, v3

    .line 736
    .line 737
    long-to-int v3, v0

    .line 738
    and-int v3, v3, v42

    .line 739
    .line 740
    ushr-long v0, v0, v46

    .line 741
    .line 742
    add-long v43, v43, v79

    .line 743
    .line 744
    sub-long v43, v43, v47

    .line 745
    .line 746
    add-long v43, v43, v39

    .line 747
    .line 748
    move-wide/from16 v36, v0

    .line 749
    .line 750
    add-long v0, v59, v43

    .line 751
    .line 752
    move/from16 v39, v3

    .line 753
    .line 754
    long-to-int v3, v0

    .line 755
    and-int v3, v3, v42

    .line 756
    .line 757
    ushr-long v0, v0, v46

    .line 758
    .line 759
    mul-long v43, v73, v91

    .line 760
    .line 761
    mul-long v47, v75, v67

    .line 762
    .line 763
    add-long v43, v43, v47

    .line 764
    .line 765
    mul-long v47, v99, v71

    .line 766
    .line 767
    add-long v43, v43, v47

    .line 768
    .line 769
    move-wide/from16 v47, v0

    .line 770
    .line 771
    move/from16 v0, v38

    .line 772
    .line 773
    int-to-long v0, v0

    .line 774
    mul-long v0, v0, v63

    .line 775
    .line 776
    mul-long v59, v9, v107

    .line 777
    .line 778
    mul-long v61, v83, v81

    .line 779
    .line 780
    add-long v59, v59, v61

    .line 781
    .line 782
    mul-long v61, v109, v6

    .line 783
    .line 784
    add-long v59, v59, v61

    .line 785
    .line 786
    move-wide/from16 v61, v0

    .line 787
    .line 788
    move/from16 v0, v45

    .line 789
    .line 790
    int-to-long v0, v0

    .line 791
    mul-long v0, v0, v13

    .line 792
    .line 793
    mul-long v77, v95, v57

    .line 794
    .line 795
    mul-long v79, v97, v52

    .line 796
    .line 797
    add-long v77, v77, v79

    .line 798
    .line 799
    mul-long v79, v113, v93

    .line 800
    .line 801
    add-long v77, v77, v79

    .line 802
    .line 803
    move-wide/from16 v79, v0

    .line 804
    .line 805
    int-to-long v0, v8

    .line 806
    and-long v0, v0, v89

    .line 807
    .line 808
    mul-long v0, v0, v87

    .line 809
    .line 810
    add-long v59, v43, v59

    .line 811
    .line 812
    add-long v59, v59, v0

    .line 813
    .line 814
    sub-long v59, v59, v61

    .line 815
    .line 816
    move-wide/from16 v61, v0

    .line 817
    .line 818
    add-long v0, v36, v59

    .line 819
    .line 820
    long-to-int v8, v0

    .line 821
    and-int v8, v8, v42

    .line 822
    .line 823
    ushr-long v0, v0, v46

    .line 824
    .line 825
    add-long v36, v79, v77

    .line 826
    .line 827
    sub-long v36, v36, v43

    .line 828
    .line 829
    add-long v36, v36, v61

    .line 830
    .line 831
    move-wide/from16 v43, v0

    .line 832
    .line 833
    add-long v0, v47, v36

    .line 834
    .line 835
    move/from16 v36, v3

    .line 836
    .line 837
    long-to-int v3, v0

    .line 838
    and-int v3, v3, v42

    .line 839
    .line 840
    ushr-long v0, v0, v46

    .line 841
    .line 842
    mul-long v37, v69, v91

    .line 843
    .line 844
    mul-long v47, v73, v67

    .line 845
    .line 846
    add-long v37, v37, v47

    .line 847
    .line 848
    mul-long v47, v75, v71

    .line 849
    .line 850
    add-long v37, v37, v47

    .line 851
    .line 852
    mul-long v47, v99, v99

    .line 853
    .line 854
    add-long v37, v37, v47

    .line 855
    .line 856
    mul-long v47, v63, v63

    .line 857
    .line 858
    mul-long v59, v11, v107

    .line 859
    .line 860
    mul-long v61, v9, v81

    .line 861
    .line 862
    add-long v59, v59, v61

    .line 863
    .line 864
    mul-long v61, v83, v6

    .line 865
    .line 866
    add-long v59, v59, v61

    .line 867
    .line 868
    mul-long v61, v109, v109

    .line 869
    .line 870
    add-long v59, v59, v61

    .line 871
    .line 872
    mul-long v61, v13, v13

    .line 873
    .line 874
    mul-long v77, v55, v57

    .line 875
    .line 876
    mul-long v79, v95, v52

    .line 877
    .line 878
    add-long v77, v77, v79

    .line 879
    .line 880
    mul-long v79, v97, v93

    .line 881
    .line 882
    add-long v77, v77, v79

    .line 883
    .line 884
    mul-long v79, v113, v113

    .line 885
    .line 886
    add-long v77, v77, v79

    .line 887
    .line 888
    mul-long v79, v87, v87

    .line 889
    .line 890
    add-long v59, v37, v59

    .line 891
    .line 892
    add-long v59, v59, v79

    .line 893
    .line 894
    sub-long v59, v59, v47

    .line 895
    .line 896
    move-wide/from16 v47, v0

    .line 897
    .line 898
    add-long v0, v43, v59

    .line 899
    .line 900
    move/from16 v40, v3

    .line 901
    .line 902
    long-to-int v3, v0

    .line 903
    and-int v3, v3, v42

    .line 904
    .line 905
    ushr-long v0, v0, v46

    .line 906
    .line 907
    add-long v61, v61, v77

    .line 908
    .line 909
    sub-long v61, v61, v37

    .line 910
    .line 911
    add-long v61, v61, v79

    .line 912
    .line 913
    move-wide/from16 v37, v0

    .line 914
    .line 915
    add-long v0, v47, v61

    .line 916
    .line 917
    move/from16 v43, v3

    .line 918
    .line 919
    long-to-int v3, v0

    .line 920
    and-int v3, v3, v42

    .line 921
    .line 922
    ushr-long v0, v0, v46

    .line 923
    .line 924
    mul-long v44, v63, v91

    .line 925
    .line 926
    mul-long v47, v69, v67

    .line 927
    .line 928
    add-long v44, v44, v47

    .line 929
    .line 930
    mul-long v47, v73, v71

    .line 931
    .line 932
    add-long v44, v44, v47

    .line 933
    .line 934
    mul-long v4, v4, v75

    .line 935
    .line 936
    add-long v44, v44, v4

    .line 937
    .line 938
    mul-long v13, v13, v107

    .line 939
    .line 940
    mul-long v11, v11, v81

    .line 941
    .line 942
    add-long/2addr v13, v11

    .line 943
    mul-long v9, v9, v6

    .line 944
    .line 945
    add-long/2addr v13, v9

    .line 946
    mul-long v4, v83, v65

    .line 947
    .line 948
    add-long/2addr v13, v4

    .line 949
    mul-long v4, v87, v57

    .line 950
    .line 951
    mul-long v6, v55, v52

    .line 952
    .line 953
    add-long/2addr v4, v6

    .line 954
    mul-long v6, v95, v93

    .line 955
    .line 956
    add-long/2addr v4, v6

    .line 957
    mul-long v6, v97, v50

    .line 958
    .line 959
    add-long/2addr v4, v6

    .line 960
    add-long v13, v44, v13

    .line 961
    .line 962
    add-long v6, v37, v13

    .line 963
    .line 964
    long-to-int v9, v6

    .line 965
    and-int v9, v9, v42

    .line 966
    .line 967
    ushr-long v6, v6, v46

    .line 968
    .line 969
    sub-long v4, v4, v44

    .line 970
    .line 971
    add-long/2addr v0, v4

    .line 972
    long-to-int v4, v0

    .line 973
    and-int v4, v4, v42

    .line 974
    .line 975
    ushr-long v0, v0, v46

    .line 976
    .line 977
    add-long/2addr v6, v0

    .line 978
    int-to-long v10, v2

    .line 979
    add-long/2addr v6, v10

    .line 980
    long-to-int v2, v6

    .line 981
    and-int v2, v2, v42

    .line 982
    .line 983
    ushr-long v5, v6, v46

    .line 984
    .line 985
    int-to-long v10, v15

    .line 986
    add-long/2addr v0, v10

    .line 987
    long-to-int v7, v0

    .line 988
    and-int v7, v7, v42

    .line 989
    .line 990
    ushr-long v0, v0, v46

    .line 991
    .line 992
    long-to-int v6, v5

    .line 993
    add-int v5, v34, v6

    .line 994
    .line 995
    long-to-int v1, v0

    .line 996
    add-int v0, p0, v1

    .line 997
    .line 998
    aput v7, p1, v17

    .line 999
    .line 1000
    aput v0, p1, v19

    .line 1001
    .line 1002
    aput v41, p1, v21

    .line 1003
    .line 1004
    aput v33, p1, v23

    .line 1005
    .line 1006
    aput v39, p1, v25

    .line 1007
    .line 1008
    aput v8, p1, v27

    .line 1009
    .line 1010
    aput v43, p1, v29

    .line 1011
    .line 1012
    aput v9, p1, v31

    .line 1013
    .line 1014
    aput v2, p1, v16

    .line 1015
    .line 1016
    aput v5, p1, v18

    .line 1017
    .line 1018
    aput v32, p1, v20

    .line 1019
    .line 1020
    aput v35, p1, v22

    .line 1021
    .line 1022
    aput v36, p1, v24

    .line 1023
    .line 1024
    aput v40, p1, v26

    .line 1025
    .line 1026
    aput v3, p1, v28

    .line 1027
    .line 1028
    aput v4, p1, v30

    .line 1029
    .line 1030
    return-void
.end method

.method public static I([I[I[I)Z
    .locals 3

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/we/d;->g()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v0}, Lax/we/d;->H([I[I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v0}, Lax/we/d;->A([I[I[I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lax/we/d;->H([I[I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0, v0}, Lax/we/d;->A([I[I[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0, v1}, Lax/we/d;->A([I[I[I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v1}, Lax/we/d;->A([I[I[I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lax/we/d;->g()[I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lax/we/d;->E([I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v2}, Lax/we/d;->A([I[I[I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/we/d;->g()[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Lax/we/d;->H([I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, v0}, Lax/we/d;->A([I[I[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v0}, Lax/we/d;->J([I[I[I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lax/we/d;->C([I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lax/we/d;->y([I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 p1, 0x0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {v2, p1, p2, p1}, Lax/we/d;->f([II[II)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    return p1
.end method

.method public static J([I[I[I)V
    .locals 49

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    aget v17, p0, v16

    const/16 v18, 0x9

    aget v19, p0, v18

    const/16 v20, 0xa

    aget v21, p0, v20

    const/16 v22, 0xb

    aget v23, p0, v22

    const/16 v24, 0xc

    aget v25, p0, v24

    const/16 v26, 0xd

    aget v27, p0, v26

    const/16 v28, 0xe

    aget v29, p0, v28

    const/16 v30, 0xf

    aget v31, p0, v30

    aget v32, p1, v0

    aget v33, p1, v2

    aget v34, p1, v4

    aget v35, p1, v6

    aget v36, p1, v8

    aget v37, p1, v10

    aget v38, p1, v12

    aget v39, p1, v14

    aget v40, p1, v16

    aget v41, p1, v18

    aget v42, p1, v20

    aget v43, p1, v22

    aget v44, p1, v24

    aget v45, p1, v26

    aget v46, p1, v28

    aget v47, p1, v30

    const v48, 0x1ffffffe

    add-int v1, v1, v48

    sub-int v1, v1, v32

    add-int v3, v3, v48

    sub-int v3, v3, v33

    add-int v5, v5, v48

    sub-int v5, v5, v34

    add-int v7, v7, v48

    sub-int v7, v7, v35

    add-int v9, v9, v48

    sub-int v9, v9, v36

    add-int v11, v11, v48

    sub-int v11, v11, v37

    add-int v13, v13, v48

    sub-int v13, v13, v38

    add-int v15, v15, v48

    sub-int v15, v15, v39

    const v32, 0x1ffffffc

    add-int v17, v17, v32

    sub-int v17, v17, v40

    add-int v19, v19, v48

    sub-int v19, v19, v41

    add-int v21, v21, v48

    sub-int v21, v21, v42

    add-int v23, v23, v48

    sub-int v23, v23, v43

    add-int v25, v25, v48

    sub-int v25, v25, v44

    add-int v27, v27, v48

    sub-int v27, v27, v45

    add-int v29, v29, v48

    sub-int v29, v29, v46

    add-int v31, v31, v48

    sub-int v31, v31, v47

    ushr-int/lit8 v32, v3, 0x1c

    add-int v5, v5, v32

    const v32, 0xfffffff

    and-int v3, v3, v32

    ushr-int/lit8 v33, v11, 0x1c

    add-int v13, v13, v33

    and-int v11, v11, v32

    ushr-int/lit8 v33, v19, 0x1c

    add-int v21, v21, v33

    and-int v19, v19, v32

    ushr-int/lit8 v33, v27, 0x1c

    add-int v29, v29, v33

    and-int v27, v27, v32

    ushr-int/lit8 v33, v5, 0x1c

    add-int v7, v7, v33

    and-int v5, v5, v32

    ushr-int/lit8 v33, v13, 0x1c

    add-int v15, v15, v33

    and-int v13, v13, v32

    ushr-int/lit8 v33, v21, 0x1c

    add-int v23, v23, v33

    and-int v21, v21, v32

    ushr-int/lit8 v33, v29, 0x1c

    add-int v31, v31, v33

    and-int v29, v29, v32

    ushr-int/lit8 v33, v31, 0x1c

    and-int v31, v31, v32

    add-int v1, v1, v33

    add-int v17, v17, v33

    ushr-int/lit8 v33, v7, 0x1c

    add-int v9, v9, v33

    and-int v7, v7, v32

    ushr-int/lit8 v33, v15, 0x1c

    add-int v17, v17, v33

    and-int v15, v15, v32

    ushr-int/lit8 v33, v23, 0x1c

    add-int v25, v25, v33

    and-int v23, v23, v32

    ushr-int/lit8 v33, v1, 0x1c

    add-int v3, v3, v33

    and-int v1, v1, v32

    ushr-int/lit8 v33, v9, 0x1c

    add-int v11, v11, v33

    and-int v9, v9, v32

    ushr-int/lit8 v33, v17, 0x1c

    add-int v19, v19, v33

    and-int v17, v17, v32

    ushr-int/lit8 v33, v25, 0x1c

    add-int v27, v27, v33

    and-int v25, v25, v32

    aput v1, p2, v0

    aput v3, p2, v2

    aput v5, p2, v4

    aput v7, p2, v6

    aput v9, p2, v8

    aput v11, p2, v10

    aput v13, p2, v12

    aput v15, p2, v14

    aput v17, p2, v16

    aput v19, p2, v18

    aput v21, p2, v20

    aput v23, p2, v22

    aput v25, p2, v24

    aput v27, p2, v26

    aput v29, p2, v28

    aput v31, p2, v30

    return-void
.end method

.method public static K([I)V
    .locals 3

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    invoke-static {p0, v0, p0}, Lax/we/d;->J([I[I[I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static L([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    aput v0, p0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static a([I[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static b([I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    add-int/lit8 v1, v1, 0x1

    .line 5
    .line 6
    aput v1, p0, v0

    .line 7
    .line 8
    return-void
.end method

.method public static c([I)V
    .locals 34

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p0, v16

    .line 28
    .line 29
    const/16 v18, 0x9

    .line 30
    .line 31
    aget v19, p0, v18

    .line 32
    .line 33
    const/16 v20, 0xa

    .line 34
    .line 35
    aget v21, p0, v20

    .line 36
    .line 37
    const/16 v22, 0xb

    .line 38
    .line 39
    aget v23, p0, v22

    .line 40
    .line 41
    const/16 v24, 0xc

    .line 42
    .line 43
    aget v25, p0, v24

    .line 44
    .line 45
    const/16 v26, 0xd

    .line 46
    .line 47
    aget v27, p0, v26

    .line 48
    .line 49
    const/16 v28, 0xe

    .line 50
    .line 51
    aget v29, p0, v28

    .line 52
    .line 53
    const/16 v30, 0xf

    .line 54
    .line 55
    aget v31, p0, v30

    .line 56
    .line 57
    ushr-int/lit8 v32, v1, 0x1c

    .line 58
    .line 59
    add-int v3, v3, v32

    .line 60
    .line 61
    const v32, 0xfffffff

    .line 62
    .line 63
    .line 64
    and-int v1, v1, v32

    .line 65
    .line 66
    ushr-int/lit8 v33, v9, 0x1c

    .line 67
    .line 68
    add-int v11, v11, v33

    .line 69
    .line 70
    and-int v9, v9, v32

    .line 71
    .line 72
    ushr-int/lit8 v33, v17, 0x1c

    .line 73
    .line 74
    add-int v19, v19, v33

    .line 75
    .line 76
    and-int v17, v17, v32

    .line 77
    .line 78
    ushr-int/lit8 v33, v25, 0x1c

    .line 79
    .line 80
    add-int v27, v27, v33

    .line 81
    .line 82
    and-int v25, v25, v32

    .line 83
    .line 84
    ushr-int/lit8 v33, v3, 0x1c

    .line 85
    .line 86
    add-int v5, v5, v33

    .line 87
    .line 88
    and-int v3, v3, v32

    .line 89
    .line 90
    ushr-int/lit8 v33, v11, 0x1c

    .line 91
    .line 92
    add-int v13, v13, v33

    .line 93
    .line 94
    and-int v11, v11, v32

    .line 95
    .line 96
    ushr-int/lit8 v33, v19, 0x1c

    .line 97
    .line 98
    add-int v21, v21, v33

    .line 99
    .line 100
    and-int v19, v19, v32

    .line 101
    .line 102
    ushr-int/lit8 v33, v27, 0x1c

    .line 103
    .line 104
    add-int v29, v29, v33

    .line 105
    .line 106
    and-int v27, v27, v32

    .line 107
    .line 108
    ushr-int/lit8 v33, v5, 0x1c

    .line 109
    .line 110
    add-int v7, v7, v33

    .line 111
    .line 112
    and-int v5, v5, v32

    .line 113
    .line 114
    ushr-int/lit8 v33, v13, 0x1c

    .line 115
    .line 116
    add-int v15, v15, v33

    .line 117
    .line 118
    and-int v13, v13, v32

    .line 119
    .line 120
    ushr-int/lit8 v33, v21, 0x1c

    .line 121
    .line 122
    add-int v23, v23, v33

    .line 123
    .line 124
    and-int v21, v21, v32

    .line 125
    .line 126
    ushr-int/lit8 v33, v29, 0x1c

    .line 127
    .line 128
    add-int v31, v31, v33

    .line 129
    .line 130
    and-int v29, v29, v32

    .line 131
    .line 132
    ushr-int/lit8 v33, v31, 0x1c

    .line 133
    .line 134
    and-int v31, v31, v32

    .line 135
    .line 136
    add-int v1, v1, v33

    .line 137
    .line 138
    add-int v17, v17, v33

    .line 139
    .line 140
    ushr-int/lit8 v33, v7, 0x1c

    .line 141
    .line 142
    add-int v9, v9, v33

    .line 143
    .line 144
    and-int v7, v7, v32

    .line 145
    .line 146
    ushr-int/lit8 v33, v15, 0x1c

    .line 147
    .line 148
    add-int v17, v17, v33

    .line 149
    .line 150
    and-int v15, v15, v32

    .line 151
    .line 152
    ushr-int/lit8 v33, v23, 0x1c

    .line 153
    .line 154
    add-int v25, v25, v33

    .line 155
    .line 156
    and-int v23, v23, v32

    .line 157
    .line 158
    ushr-int/lit8 v33, v1, 0x1c

    .line 159
    .line 160
    add-int v3, v3, v33

    .line 161
    .line 162
    and-int v1, v1, v32

    .line 163
    .line 164
    ushr-int/lit8 v33, v9, 0x1c

    .line 165
    .line 166
    add-int v11, v11, v33

    .line 167
    .line 168
    and-int v9, v9, v32

    .line 169
    .line 170
    ushr-int/lit8 v33, v17, 0x1c

    .line 171
    .line 172
    add-int v19, v19, v33

    .line 173
    .line 174
    and-int v17, v17, v32

    .line 175
    .line 176
    ushr-int/lit8 v33, v25, 0x1c

    .line 177
    .line 178
    add-int v27, v27, v33

    .line 179
    .line 180
    and-int v25, v25, v32

    .line 181
    .line 182
    aput v1, p0, v0

    .line 183
    .line 184
    aput v3, p0, v2

    .line 185
    .line 186
    aput v5, p0, v4

    .line 187
    .line 188
    aput v7, p0, v6

    .line 189
    .line 190
    aput v9, p0, v8

    .line 191
    .line 192
    aput v11, p0, v10

    .line 193
    .line 194
    aput v13, p0, v12

    .line 195
    .line 196
    aput v15, p0, v14

    .line 197
    .line 198
    aput v17, p0, v16

    .line 199
    .line 200
    aput v19, p0, v18

    .line 201
    .line 202
    aput v21, p0, v20

    .line 203
    .line 204
    aput v23, p0, v22

    .line 205
    .line 206
    aput v25, p0, v24

    .line 207
    .line 208
    aput v27, p0, v26

    .line 209
    .line 210
    aput v29, p0, v28

    .line 211
    .line 212
    aput v31, p0, v30

    .line 213
    .line 214
    return-void
.end method

.method public static d(I[II[II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p4, v0

    .line 7
    .line 8
    aget v2, p3, v1

    .line 9
    .line 10
    add-int v3, p2, v0

    .line 11
    .line 12
    aget v3, p1, v3

    .line 13
    .line 14
    xor-int/2addr v3, v2

    .line 15
    and-int/2addr v3, p0

    .line 16
    xor-int/2addr v2, v3

    .line 17
    aput v2, p3, v1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static e(I[I)V
    .locals 2

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, v0}, Lax/we/d;->J([I[I[I)V

    .line 6
    .line 7
    .line 8
    neg-int p0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1, p1, v1}, Lax/we/d;->d(I[II[II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f([II[II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p3, v0

    .line 7
    .line 8
    add-int v2, p1, v0

    .line 9
    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    aput v2, p2, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static g()[I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    return-object v0
.end method

.method public static h(I)[I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    new-array p0, p0, [I

    .line 4
    .line 5
    return-object p0
.end method

.method public static i(I[I[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    rsub-int/lit8 p0, p0, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v1, 0x10

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget v1, p1, v0

    .line 9
    .line 10
    aget v2, p2, v0

    .line 11
    .line 12
    xor-int v3, v1, v2

    .line 13
    .line 14
    and-int/2addr v3, p0

    .line 15
    xor-int/2addr v1, v3

    .line 16
    aput v1, p1, v0

    .line 17
    .line 18
    xor-int v1, v2, v3

    .line 19
    .line 20
    aput v1, p2, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static j([BI[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lax/we/d;->o([BI[II)V

    .line 3
    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x7

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p2, v1}, Lax/we/d;->o([BI[II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0xe

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p0, v0, p2, v1}, Lax/we/d;->o([BI[II)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, p1, 0x15

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {p0, v0, p2, v1}, Lax/we/d;->o([BI[II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, p1, 0x1c

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-static {p0, v0, p2, v1}, Lax/we/d;->o([BI[II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, p1, 0x23

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-static {p0, v0, p2, v1}, Lax/we/d;->o([BI[II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, p1, 0x2a

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-static {p0, v0, p2, v1}, Lax/we/d;->o([BI[II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x31

    .line 45
    .line 46
    const/16 v0, 0xe

    .line 47
    .line 48
    invoke-static {p0, p1, p2, v0}, Lax/we/d;->o([BI[II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static k([II[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lax/we/d;->l([II[II)V

    .line 3
    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x7

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v0}, Lax/we/d;->l([II[II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static l([II[II)V
    .locals 8

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x2

    .line 8
    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    add-int/lit8 v3, p1, 0x3

    .line 12
    .line 13
    aget v3, p0, v3

    .line 14
    .line 15
    add-int/lit8 v4, p1, 0x4

    .line 16
    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    add-int/lit8 v5, p1, 0x5

    .line 20
    .line 21
    aget v5, p0, v5

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x6

    .line 24
    .line 25
    aget p0, p0, p1

    .line 26
    .line 27
    const p1, 0xfffffff

    .line 28
    .line 29
    .line 30
    and-int v6, v0, p1

    .line 31
    .line 32
    aput v6, p2, p3

    .line 33
    .line 34
    add-int/lit8 v6, p3, 0x1

    .line 35
    .line 36
    ushr-int/lit8 v0, v0, 0x1c

    .line 37
    .line 38
    shl-int/lit8 v7, v1, 0x4

    .line 39
    .line 40
    or-int/2addr v0, v7

    .line 41
    and-int/2addr v0, p1

    .line 42
    aput v0, p2, v6

    .line 43
    .line 44
    add-int/lit8 v0, p3, 0x2

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x18

    .line 47
    .line 48
    shl-int/lit8 v6, v2, 0x8

    .line 49
    .line 50
    or-int/2addr v1, v6

    .line 51
    and-int/2addr v1, p1

    .line 52
    aput v1, p2, v0

    .line 53
    .line 54
    add-int/lit8 v0, p3, 0x3

    .line 55
    .line 56
    ushr-int/lit8 v1, v2, 0x14

    .line 57
    .line 58
    shl-int/lit8 v2, v3, 0xc

    .line 59
    .line 60
    or-int/2addr v1, v2

    .line 61
    and-int/2addr v1, p1

    .line 62
    aput v1, p2, v0

    .line 63
    .line 64
    add-int/lit8 v0, p3, 0x4

    .line 65
    .line 66
    ushr-int/lit8 v1, v3, 0x10

    .line 67
    .line 68
    shl-int/lit8 v2, v4, 0x10

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    and-int/2addr v1, p1

    .line 72
    aput v1, p2, v0

    .line 73
    .line 74
    add-int/lit8 v0, p3, 0x5

    .line 75
    .line 76
    ushr-int/lit8 v1, v4, 0xc

    .line 77
    .line 78
    shl-int/lit8 v2, v5, 0x14

    .line 79
    .line 80
    or-int/2addr v1, v2

    .line 81
    and-int/2addr v1, p1

    .line 82
    aput v1, p2, v0

    .line 83
    .line 84
    add-int/lit8 v0, p3, 0x6

    .line 85
    .line 86
    ushr-int/lit8 v1, v5, 0x8

    .line 87
    .line 88
    shl-int/lit8 v2, p0, 0x18

    .line 89
    .line 90
    or-int/2addr v1, v2

    .line 91
    and-int/2addr p1, v1

    .line 92
    aput p1, p2, v0

    .line 93
    .line 94
    add-int/lit8 p3, p3, 0x7

    .line 95
    .line 96
    ushr-int/lit8 p0, p0, 0x4

    .line 97
    .line 98
    aput p0, p2, p3

    .line 99
    .line 100
    return-void
.end method

.method private static m([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    aget-byte p0, p0, p1

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    shl-int/lit8 p0, p0, 0x10

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    return p0
.end method

.method private static n([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method private static o([BI[II)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lax/we/d;->n([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    invoke-static {p0, p1}, Lax/we/d;->m([BI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const p1, 0xfffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p1, v0

    .line 15
    aput p1, p2, p3

    .line 16
    .line 17
    add-int/lit8 p3, p3, 0x1

    .line 18
    .line 19
    ushr-int/lit8 p1, v0, 0x1c

    .line 20
    .line 21
    shl-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    or-int/2addr p0, p1

    .line 24
    aput p0, p2, p3

    .line 25
    .line 26
    return-void
.end method

.method public static p([I[BI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lax/we/d;->u([II[BI)V

    .line 3
    .line 4
    .line 5
    add-int/lit8 v0, p2, 0x7

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v1, p1, v0}, Lax/we/d;->u([II[BI)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p2, 0xe

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p0, v1, p1, v0}, Lax/we/d;->u([II[BI)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x15

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {p0, v1, p1, v0}, Lax/we/d;->u([II[BI)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, p2, 0x1c

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-static {p0, v1, p1, v0}, Lax/we/d;->u([II[BI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, p2, 0x23

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-static {p0, v1, p1, v0}, Lax/we/d;->u([II[BI)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, p2, 0x2a

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-static {p0, v1, p1, v0}, Lax/we/d;->u([II[BI)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x31

    .line 45
    .line 46
    const/16 v0, 0xe

    .line 47
    .line 48
    invoke-static {p0, v0, p1, p2}, Lax/we/d;->u([II[BI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static q([I[II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lax/we/d;->r([II[II)V

    .line 3
    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x7

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0, p1, p2}, Lax/we/d;->r([II[II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static r([II[II)V
    .locals 7

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x2

    .line 8
    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    add-int/lit8 v3, p1, 0x3

    .line 12
    .line 13
    aget v3, p0, v3

    .line 14
    .line 15
    add-int/lit8 v4, p1, 0x4

    .line 16
    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    add-int/lit8 v5, p1, 0x5

    .line 20
    .line 21
    aget v5, p0, v5

    .line 22
    .line 23
    add-int/lit8 v6, p1, 0x6

    .line 24
    .line 25
    aget v6, p0, v6

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x7

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    shl-int/lit8 p1, v1, 0x1c

    .line 32
    .line 33
    or-int/2addr p1, v0

    .line 34
    aput p1, p2, p3

    .line 35
    .line 36
    add-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    ushr-int/lit8 v0, v1, 0x4

    .line 39
    .line 40
    shl-int/lit8 v1, v2, 0x18

    .line 41
    .line 42
    or-int/2addr v0, v1

    .line 43
    aput v0, p2, p1

    .line 44
    .line 45
    add-int/lit8 p1, p3, 0x2

    .line 46
    .line 47
    ushr-int/lit8 v0, v2, 0x8

    .line 48
    .line 49
    shl-int/lit8 v1, v3, 0x14

    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    aput v0, p2, p1

    .line 53
    .line 54
    add-int/lit8 p1, p3, 0x3

    .line 55
    .line 56
    ushr-int/lit8 v0, v3, 0xc

    .line 57
    .line 58
    shl-int/lit8 v1, v4, 0x10

    .line 59
    .line 60
    or-int/2addr v0, v1

    .line 61
    aput v0, p2, p1

    .line 62
    .line 63
    add-int/lit8 p1, p3, 0x4

    .line 64
    .line 65
    ushr-int/lit8 v0, v4, 0x10

    .line 66
    .line 67
    shl-int/lit8 v1, v5, 0xc

    .line 68
    .line 69
    or-int/2addr v0, v1

    .line 70
    aput v0, p2, p1

    .line 71
    .line 72
    add-int/lit8 p1, p3, 0x5

    .line 73
    .line 74
    ushr-int/lit8 v0, v5, 0x14

    .line 75
    .line 76
    shl-int/lit8 v1, v6, 0x8

    .line 77
    .line 78
    or-int/2addr v0, v1

    .line 79
    aput v0, p2, p1

    .line 80
    .line 81
    add-int/lit8 p3, p3, 0x6

    .line 82
    .line 83
    ushr-int/lit8 p1, v6, 0x18

    .line 84
    .line 85
    shl-int/lit8 p0, p0, 0x4

    .line 86
    .line 87
    or-int/2addr p0, p1

    .line 88
    aput p0, p2, p3

    .line 89
    .line 90
    return-void
.end method

.method private static s(I[BI)V
    .locals 2

    .line 1
    int-to-byte v0, p0

    .line 2
    aput-byte v0, p1, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p0, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p1, v0

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 p0, p0, 0x10

    .line 14
    .line 15
    int-to-byte p0, p0

    .line 16
    aput-byte p0, p1, p2

    .line 17
    .line 18
    return-void
.end method

.method private static t(I[BI)V
    .locals 2

    .line 1
    int-to-byte v0, p0

    .line 2
    aput-byte v0, p1, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p0, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p1, v0

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p0, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p1, v0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p0, p0, 0x18

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p1, p2

    .line 24
    .line 25
    return-void
.end method

.method private static u([II[BI)V
    .locals 1

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    shl-int/lit8 p1, p0, 0x1c

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-static {p1, p2, p3}, Lax/we/d;->t(I[BI)V

    .line 11
    .line 12
    .line 13
    ushr-int/lit8 p0, p0, 0x4

    .line 14
    .line 15
    add-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    invoke-static {p0, p2, p3}, Lax/we/d;->s(I[BI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static v([I[I)V
    .locals 3

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v2}, Lax/we/d;->f([II[II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lax/we/d;->C([I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lax/we/d;->q([I[II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lax/we/d;->a:[I

    .line 20
    .line 21
    invoke-static {p0, v1, v1}, Lax/ye/c;->j([I[I[I)I

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lax/we/d;->k([II[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static w([I[I)V
    .locals 3

    .line 1
    invoke-static {}, Lax/we/d;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v2}, Lax/we/d;->f([II[II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lax/we/d;->C([I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lax/we/d;->q([I[II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lax/we/d;->a:[I

    .line 20
    .line 21
    invoke-static {p0, v1, v1}, Lax/ye/c;->k([I[I[I)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lax/we/d;->k([II[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static x([I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget v2, p0, v0

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    ushr-int/lit8 p0, v1, 0x1

    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x1

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    shr-int/lit8 p0, p0, 0x1f

    .line 21
    .line 22
    return p0
.end method

.method public static y([I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lax/we/d;->x([I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static z([II[I)V
    .locals 44

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    aget v0, p0, v16

    const/16 v18, 0x9

    const/16 v19, 0x1

    aget v2, p0, v18

    const/16 v20, 0xa

    const/16 v21, 0x2

    aget v4, p0, v20

    const/16 v22, 0xb

    const/16 v23, 0x3

    aget v6, p0, v22

    const/16 v24, 0xc

    const/16 v25, 0x4

    aget v8, p0, v24

    const/16 v26, 0xd

    const/16 v27, 0x5

    aget v10, p0, v26

    const/16 v28, 0xe

    const/16 v29, 0x6

    aget v12, p0, v28

    const/16 v30, 0xf

    const/16 v31, 0x7

    aget v14, p0, v30

    move/from16 v33, v0

    move/from16 v32, v1

    int-to-long v0, v3

    move/from16 v3, p1

    move-wide/from16 v34, v0

    int-to-long v0, v3

    move-wide/from16 p0, v0

    mul-long v0, v34, p0

    long-to-int v3, v0

    const v34, 0xfffffff

    and-int v3, v3, v34

    const/16 v35, 0x1c

    ushr-long v0, v0, v35

    move-wide/from16 v36, v0

    int-to-long v0, v11

    mul-long v0, v0, p0

    long-to-int v11, v0

    and-int v11, v11, v34

    ushr-long v0, v0, v35

    move-wide/from16 v38, v0

    int-to-long v0, v2

    mul-long v0, v0, p0

    long-to-int v2, v0

    and-int v2, v2, v34

    ushr-long v0, v0, v35

    move-wide/from16 v40, v0

    int-to-long v0, v10

    mul-long v0, v0, p0

    long-to-int v10, v0

    and-int v10, v10, v34

    ushr-long v0, v0, v35

    move-wide/from16 v42, v0

    int-to-long v0, v5

    mul-long v0, v0, p0

    add-long v0, v36, v0

    long-to-int v5, v0

    and-int v5, v5, v34

    aput v5, p2, v21

    ushr-long v0, v0, v35

    move-wide/from16 v36, v0

    int-to-long v0, v13

    mul-long v0, v0, p0

    add-long v0, v38, v0

    long-to-int v5, v0

    and-int v5, v5, v34

    aput v5, p2, v29

    ushr-long v0, v0, v35

    int-to-long v4, v4

    mul-long v4, v4, p0

    add-long v4, v40, v4

    long-to-int v13, v4

    and-int v13, v13, v34

    aput v13, p2, v20

    ushr-long v4, v4, v35

    int-to-long v12, v12

    mul-long v12, v12, p0

    add-long v12, v42, v12

    move-wide/from16 v20, v0

    long-to-int v0, v12

    and-int v0, v0, v34

    aput v0, p2, v28

    ushr-long v0, v12, v35

    int-to-long v12, v7

    mul-long v12, v12, p0

    add-long v12, v36, v12

    long-to-int v7, v12

    and-int v7, v7, v34

    aput v7, p2, v23

    ushr-long v12, v12, v35

    move-wide/from16 v28, v0

    int-to-long v0, v15

    mul-long v0, v0, p0

    add-long v0, v20, v0

    long-to-int v7, v0

    and-int v7, v7, v34

    aput v7, p2, v31

    ushr-long v0, v0, v35

    int-to-long v6, v6

    mul-long v6, v6, p0

    add-long/2addr v4, v6

    long-to-int v6, v4

    and-int v6, v6, v34

    aput v6, p2, v22

    ushr-long v4, v4, v35

    int-to-long v6, v14

    mul-long v6, v6, p0

    add-long v6, v28, v6

    long-to-int v14, v6

    and-int v14, v14, v34

    aput v14, p2, v30

    ushr-long v6, v6, v35

    add-long/2addr v0, v6

    int-to-long v14, v9

    mul-long v14, v14, p0

    add-long/2addr v12, v14

    long-to-int v9, v12

    and-int v9, v9, v34

    aput v9, p2, v25

    ushr-long v12, v12, v35

    move/from16 v9, v33

    int-to-long v14, v9

    mul-long v14, v14, p0

    add-long/2addr v0, v14

    long-to-int v9, v0

    and-int v9, v9, v34

    aput v9, p2, v16

    ushr-long v0, v0, v35

    int-to-long v8, v8

    mul-long v8, v8, p0

    add-long/2addr v4, v8

    long-to-int v8, v4

    and-int v8, v8, v34

    aput v8, p2, v24

    ushr-long v4, v4, v35

    move/from16 v8, v32

    int-to-long v8, v8

    mul-long v8, v8, p0

    add-long/2addr v6, v8

    long-to-int v8, v6

    and-int v8, v8, v34

    aput v8, p2, v17

    ushr-long v6, v6, v35

    long-to-int v7, v6

    add-int/2addr v3, v7

    aput v3, p2, v19

    long-to-int v3, v12

    add-int/2addr v11, v3

    aput v11, p2, v27

    long-to-int v1, v0

    add-int/2addr v2, v1

    aput v2, p2, v18

    long-to-int v0, v4

    add-int/2addr v10, v0

    aput v10, p2, v26

    return-void
.end method
