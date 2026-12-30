# Hida Neighbourhood

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaNeighbourhood</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 15 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaNeighbourhood/Existence](Existence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `xi_reduced`

In this directory, [HidaNeighbourhood.Separation](Separation.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{bb} : \mathsf{Bse} \thinspace D \thinspace c )$

- $\lbrace H : \mathsf{Type} \rbrace$

- $( C : \mathsf{Cx} \thinspace D \thinspace c \thinspace H )$

The conclusion is

$$
\mathsf{IsReduced} \thinspace ( \mathsf{bb} . X \thinspace C )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xi_reduced
    (bb : Bse D c)
    {H : Type}
    (C : Cx D c H) :
    IsReduced (bb.X C)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Separation"]
    m2["AbstractSeparation"]
    m3["LimitFormula"]
    m4["SeparationMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HidaNeighbourhood.Statements](Statements.lean) · [HidaNeighbourhood.Separation](Separation.lean) · [HidaNeighbourhood.AbstractSeparation](AbstractSeparation.lean) · [HidaLimit.LimitFormula](../HidaLimit/LimitFormula.lean) · [HidaNeighbourhood.SeparationMain](SeparationMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractSeparation.lean](AbstractSeparation.lean) | — | [<code>abs_sep</code>](AbstractSeparation.lean#L115) | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) |
| [Statements.lean](Statements.lean) | [<code>SepAt</code>](Statements.lean#L14) | — | [HidaUniqueness/Statements](../HidaUniqueness/Statements.lean) |
| [SimpleRootLimit.lean](SimpleRootLimit.lean) | — | [<code>roots_near</code>](SimpleRootLimit.lean#L35) | [HidaLimit/LimitFormula](../HidaLimit/LimitFormula.lean) |
| [PointUniqueness.lean](PointUniqueness.lean) | — | [<code>nearUq</code>](PointUniqueness.lean#L54) | [Statements](Statements.lean) |
| [Separation.lean](Separation.lean) | [<code>iwasawaBaseThrough</code>](Separation.lean#L19) | [<code>main</code>](Separation.lean#L49) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.NearbyPoints.n_join_holds</code>](Main.lean#L9) | [PointUniqueness](PointUniqueness.lean) |
| [SeparationMain.lean](SeparationMain.lean) | — | [<code>ArtinGalois.Fam.NearbyPoints.nearSep_holds</code>](SeparationMain.lean#L4) | [Separation](Separation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Fam.NearbyPoints.nearEx_holds</code>](Existence.lean#L14) | [SimpleRootLimit](SimpleRootLimit.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaLimit | 5 | [HidaLimit/LimitFormula](../HidaLimit/LimitFormula.lean) → [HidaNeighbourhood/PointUniqueness](PointUniqueness.lean) |
| HidaUniqueness | 2 | [HidaUniqueness/AgreementAtLevel](../HidaUniqueness/AgreementAtLevel.lean) → [HidaNeighbourhood/Existence](Existence.lean) |
| Algebra | 1 | [TwistedTrace/Statement](../../Algebra/TwistedTrace/Statement.lean) → [HidaNeighbourhood/AbstractSeparation](AbstractSeparation.lean) |
| Approximation | 1 | [Approximation/SimpleRoots](../Approximation/SimpleRoots.lean) → [HidaNeighbourhood/SimpleRootLimit](SimpleRootLimit.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/UniquenessThroughGoodPoint](../AuxiliaryFamilies/UniquenessThroughGoodPoint.lean) → [HidaNeighbourhood/Separation](Separation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [HidaNeighbourhood/Existence](Existence.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 3 | [HidaNeighbourhood/Existence](Existence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Statements | 1 | [HidaNeighbourhood/Statements](Statements.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
