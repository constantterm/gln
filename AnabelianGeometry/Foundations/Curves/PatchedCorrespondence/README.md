# Patched Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PatchedCorrespondence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 586 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [PointDifferences](PointDifferences.lean), imported by [Curves/FrobeniusFixedPoints/Main](../FrobeniusFixedPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[PatchedCorrespondence/PointDifferences](PointDifferences.lean) → [FrobeniusFixedPoints/Main](../FrobeniusFixedPoints/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `discEval_centre_eq_constCoeff`

In this directory, [PatchedCorrespondence.UnitConstantTerm](UnitConstantTerm.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

The conclusion is

$$
C . \mathsf{ev} \thinspace x \thinspace j \thinspace 0 = C . \mathsf{co} \thinspace x \thinspace j \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem discEval_centre_eq_constCoeff
    (x : K)
    (j : Fin (r + 1)) :
    C.ev x j 0 = C.co x j 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosePoints"]
    m1["UnitConstantTerm"]
    m2["AlmostAdditiveMaps"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PatchedCorrespondence.ClosePoints](ClosePoints.lean) · [PatchedCorrespondence.UnitConstantTerm](UnitConstantTerm.lean) · [PatchedCorrespondence.AlmostAdditiveMaps](AlmostAdditiveMaps.lean) · [PatchedCorrespondence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TermOnPointDivisorFormula</code>](Statement.lean#L7) | — | [CorrespondencePeriods/Statement](../CorrespondencePeriods/Statement.lean) |
| [PointDifferences.lean](PointDifferences.lean) | — | [<code>placeDifference_eq_sub_placeDifference</code>](PointDifferences.lean#L47) | [Statement](Statement.lean) |
| [ClosePoints.lean](ClosePoints.lean) | — | [<code>sub_mem_nearOriginSubgroup_of_close</code>](ClosePoints.lean#L23) | [PointDifferences](PointDifferences.lean) |
| [DivisorSums.lean](DivisorSums.lean) | — | [<code>patchedCorrespondence_divisor_sum</code>](DivisorSums.lean#L59) | [PointDifferences](PointDifferences.lean) |
| [UnitConstantTerm.lean](UnitConstantTerm.lean) | — | [<code>norm_constCoeff_eq_one_of_unit</code>](UnitConstantTerm.lean#L46) | [ClosePoints](ClosePoints.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>LtL_OPb_key</code>](Approximation.lean#L14) | [DivisorSums](DivisorSums.lean) |
| [AlmostAdditiveMaps.lean](AlmostAdditiveMaps.lean) | — | [<code>almostAdditive_finsupp_sum</code>](AlmostAdditiveMaps.lean#L41) | [UnitConstantTerm](UnitConstantTerm.lean) |
| [Part04.lean](Part04.lean) | — | [<code>LtL_OPb_of</code>](Part04.lean#L10) | [Approximation](Approximation.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_OPb_holds</code>](Main.lean#L82) | [Part04](Part04.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 2 | [RegularOffDiscs/Residues](../../RigidGeometry/RegularOffDiscs/Residues.lean) → [PatchedCorrespondence/Part04](Part04.lean) |
| CorrespondencePeriods | 1 | [CorrespondencePeriods/Statement](../CorrespondencePeriods/Statement.lean) → [PatchedCorrespondence/Statement](Statement.lean) |
| EllipticCurves | 1 | [ChordFunctionClass/Reduction](../../EllipticCurves/ChordFunctionClass/Reduction.lean) → [PatchedCorrespondence/Main](Main.lean) |
| Valuations | 1 | [ResidueDiscs/DiscMembership](../../Valuations/ResidueDiscs/DiscMembership.lean) → [PatchedCorrespondence/DivisorSums](DivisorSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondencePeriods | 1 | [PatchedCorrespondence/Main](Main.lean) → [CorrespondencePeriods/Main](../CorrespondencePeriods/Main.lean) |
| FrobeniusFixedPoints | 1 | [PatchedCorrespondence/PointDifferences](PointDifferences.lean) → [FrobeniusFixedPoints/Main](../FrobeniusFixedPoints/Main.lean) |
| PicardFrobenius | 1 | [PatchedCorrespondence/PointDifferences](PointDifferences.lean) → [PicardFrobenius/PushforwardCommutes](../PicardFrobenius/PushforwardCommutes.lean) |
| ProPGrothendieckConjecture | 1 | [PatchedCorrespondence/Main](Main.lean) → [SectionTwo/Part04](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part04.lean) |
