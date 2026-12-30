# Hecke Family

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.HeckeFamily</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,636 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 16 structure, 1 abbrev, 4 instance, 99 theorem.

## Reading path

One exit from this directory is [GaloisProperties](GaloisProperties.lean), imported by [SolubleLayers/Main/Defs](../../Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HeckeFamily/GaloisProperties](GaloisProperties.lean) → [Main/Defs](../../Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cyc.split`

In this directory, [HeckeFamily.Rigidity](Rigidity.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{Cyc} \thinspace \varepsilon \thinspace c )$

- $( g : G )$

The conclusion is

$$
\exists x \thinspace y , \varepsilon \thinspace x = \varepsilon \thinspace y \land g = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cyc.split
    (hc : Cyc ε c)
    (g : G) :
    ∃ x y, ε x = ε y ∧ g = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Identities"]
    m1["Rigidity"]
    m2["Gluing"]
    m3["InertPivot"]
    m4["Descent"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Determinants.Identities](../../Algebra/Determinants/Identities.lean) · [HeckeFamily.Rigidity](Rigidity.lean) · [HeckeFamily.Gluing](Gluing.lean) · [FixedPrimes.InertPivot](../../LinearMethod/FixedPrimes/InertPivot.lean) · [BoundaryRing.Descent](../../LinearMethod/GaloisRepresentations/BoundaryRing/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>IsFrame</code>](MatrixAlgebra.lean#L50) | [<code>exists_rep</code>](MatrixAlgebra.lean#L123) | <code>Mathlib</code> |
| [Rigidity.lean](Rigidity.lean) | [<code>Cyc</code>](Rigidity.lean#L9) | [<code>descend</code>](Rigidity.lean#L87) | [Determinants/Identities](../../Algebra/Determinants/Identities.lean) |
| [Gluing.lean](Gluing.lean) | [<code>J</code>](Gluing.lean#L13) | [<code>_root_.ArtinSoluble.IsCont.charpolyRev_coeff</code>](Gluing.lean#L73) | [Rigidity](Rigidity.lean) |
| [DeformationExtension.lean](DeformationExtension.lean) | — | [<code>exists_extension</code>](DeformationExtension.lean#L130) | [Determinants/AbsolutelyIrreducible](../../Algebra/Determinants/AbsolutelyIrreducible.lean) |
| [Defs.lean](Defs.lean) | [<code>Family</code>](Defs.lean#L13) | — | [BasicData/Basic](../BasicData/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>IsRho</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [GaloisProperties.lean](GaloisProperties.lean) | [<code>Hecke</code>](GaloisProperties.lean#L6) | [<code>Statement.hasRho</code>](GaloisProperties.lean#L25) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>GoodFrob</code>](Basic.lean#L44) | [<code>irreducibleAt_V</code>](Basic.lean#L167) | [Defs](Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>SliceOf</code>](Hypotheses.lean#L8) | — | [Defs](Defs.lean) |
| [SelmerDeterminant.lean](SelmerDeterminant.lean) | — | [<code>exists_selmerDet</code>](SelmerDeterminant.lean#L55) | [Representations/Models](../../SelmerGroups/Representations/Models.lean) |
| [Determinant.lean](Determinant.lean) | [<code>SliceWithRep</code>](Determinant.lean#L17) | [<code>polynomialAtMarkedPlaces_holds</code>](Determinant.lean#L138) | [Hypotheses](Hypotheses.lean) |
| [ContinuityAndLevel.lean](ContinuityAndLevel.lean) | — | [<code>artinianLocalPoints_of_slices</code>](ContinuityAndLevel.lean#L225) | [Determinant](Determinant.lean) |
| [MainConjecture.lean](MainConjecture.lean) | [<code>twistPoly</code>](MainConjecture.lean#L61) | [<code>_root_.ArtinSoluble.R.IsRho.familyMainConjecture_of_slices</code>](MainConjecture.lean#L147) | [Determinant](Determinant.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 9 | [CompleteLocalRings/Defs](../../Algebra/CompleteLocalRings/Defs.lean) → [HeckeFamily/Defs](Defs.lean) |
| SelmerGroups | 7 | [Representations/Defs](../../SelmerGroups/Representations/Defs.lean) → [HeckeFamily/Statement](Statement.lean) |
| MainRepresentation | 2 | [MainRepresentation/OfDivisibility](../MainRepresentation/OfDivisibility.lean) → [HeckeFamily/MainConjecture](MainConjecture.lean) |
| SliceData | 2 | [SliceData/Hypotheses](../SliceData/Hypotheses.lean) → [HeckeFamily/Hypotheses](Hypotheses.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [HeckeFamily/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 9 | [HeckeFamily/Basic](Basic.lean) → [FamilySlices/HeckeLaws](../../LinearMethod/FamilySlices/HeckeLaws.lean) |
| Main | 4 | [HeckeFamily/GaloisProperties](GaloisProperties.lean) → [Main/Defs](../../Main/Defs.lean) |
| BoundaryPoints | 3 | [HeckeFamily/Defs](Defs.lean) → [BoundaryPoints/Setting](../../BoundaryPoints/Setting.lean) |
| GaloisFields | 2 | [HeckeFamily/GaloisProperties](GaloisProperties.lean) → [GermRepresentation/Crystalline](../../../GaloisFields/Families/GermRepresentation/Crystalline.lean) |
| Algebra | 1 | [HeckeFamily/MatrixAlgebra](MatrixAlgebra.lean) → [Determinants/AbsolutelyIrreducible](../../Algebra/Determinants/AbsolutelyIrreducible.lean) |
