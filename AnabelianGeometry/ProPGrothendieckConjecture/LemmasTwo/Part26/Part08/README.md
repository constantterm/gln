# Part08

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part08</code>

**Scope.** 0 local files, 62 Lean files including subdirectories, 7,993 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 3 abbrev, 471 theorem.

## Reading path

One exit from this directory is [FirstLemmas/Part08](FirstLemmas/Part08.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FirstLemmas/Part08](FirstLemmas/Part08.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_le_mem_fixedField`

In this subtree, [ThirdLemmas.Part04](ThirdLemmas/Part04.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{OpenSubgroup} \thinspace Q )$

- $( a : T . \mathsf{KK} )$

The conclusion is

$$
\exists O^{\prime} \le O , a \in \mathsf{fx} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{af} \thinspace O^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_mem_fixedField
    (O : OpenSubgroup Q)
    (a : T.KK) :
    ∃ O' ≤ O, a ∈ fx (Qb p) T.af O'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part04"]
    m2["MemLp"]
    m3["FiniteBranchPoints"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThirdLemmas.Part03](ThirdLemmas/Part03.lean) · [ThirdLemmas.Part04](ThirdLemmas/Part04.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [OpenImageFamilies.FiniteBranchPoints](../../../SurfaceGroupActions/OpenImageFamilies/FiniteBranchPoints.lean) · [ThirdLemmas.Part01](ThirdLemmas/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstLemmas](FirstLemmas/README.md) | 22 | [<code>f1_holds</code>](FirstLemmas/Part08.lean#L81) |
| [SecondLemmas](SecondLemmas/README.md) | 19 | [<code>t1h_h4</code>](SecondLemmas/Part04.lean#L232) |
| [ThirdLemmas](ThirdLemmas/README.md) | 21 | [<code>s1_of</code>](ThirdLemmas/Part06.lean#L145) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 28 | [Section02/Part02](../../../Curves/LemmasTwenty/Section02/Part02.lean) → [ThirdLemmas/Part18](ThirdLemmas/Part18.lean) |
| Reduction | 26 | [Reduction/Part15](../Reduction/Part15.lean) → [FirstLemmas/Part08](FirstLemmas/Part08.lean) |
| ForMathlib | 12 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SecondLemmas/Part04](SecondLemmas/Part04.lean) |
| MarkedExtensions | 4 | [FieldTheory/Part01](../../../MarkedExtensions/FieldTheory/Part01.lean) → [SecondLemmas/Part04](SecondLemmas/Part04.lean) |
| SurfaceGroupActions | 4 | [NonarchimedeanAnalysis/Places](../../../SurfaceGroupActions/NonarchimedeanAnalysis/Places.lean) → [SecondLemmas/Part19](SecondLemmas/Part19.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 8 | [FirstLemmas/Part08](FirstLemmas/Part08.lean) → [Main/Part02](../Main/Part02.lean) |
| Part24 | 7 | [ThirdLemmas/Part14](ThirdLemmas/Part14.lean) → [LemmasFour/Part02](../Part24/LemmasFour/Part02.lean) |
| Part13 | 4 | [SecondLemmas/Part10](SecondLemmas/Part10.lean) → [Lemmas/Part17](../Part13/Lemmas/Part17.lean) |
| Part02 | 2 | [FirstLemmas/Basic](FirstLemmas/Basic.lean) → [Lemmas/Part26](../Part02/Lemmas/Part26.lean) |
| Part04 | 2 | [FirstLemmas/Basic](FirstLemmas/Basic.lean) → [Lemmas/Part04](../Part04/Lemmas/Part04.lean) |
