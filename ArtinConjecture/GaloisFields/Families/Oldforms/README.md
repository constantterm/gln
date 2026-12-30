# Oldforms

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Oldforms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 809 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 instance, 47 theorem.

## Reading path

One exit from this directory is [HeckePolynomialCriterion](HeckePolynomialCriterion.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Oldforms/HeckePolynomialCriterion](HeckePolynomialCriterion.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hN`

In this directory, [Oldforms.HeckePolynomialBlocks](HeckePolynomialBlocks.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Datum} \thinspace B )$

The conclusion is

$$
D . N = B . b + 1 + B . b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hN
    (D : Datum B) :
    D.N = B.b + 1 + B.b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletelySplitPlaces"]
    m1["HeckePolynomialBlocks"]
    m2["DiagonalUnramified<br/>Parameters"]
    m3["ResiduesOfMultiset"]
    m4["HeckePolynomialCriterion"]
    m5["FixedClassicalPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Oldforms.CompletelySplitPlaces](CompletelySplitPlaces.lean) · [Oldforms.HeckePolynomialBlocks](HeckePolynomialBlocks.lean) · [Oldforms.DiagonalUnramifiedParameters](DiagonalUnramifiedParameters.lean) · [Oldforms.ResiduesOfMultiset](ResiduesOfMultiset.lean) · [Oldforms.HeckePolynomialCriterion](HeckePolynomialCriterion.lean) · [CyclicAction.FixedClassicalPoint](../CyclicAction/FixedClassicalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletelySplitPlaces.lean](CompletelySplitPlaces.lean) | [<code>isScalarTower_fields_algClosure</code>](CompletelySplitPlaces.lean#L17) | [<code>phi_exists</code>](CompletelySplitPlaces.lean#L92) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [DiagonalUnramifiedParameters.lean](DiagonalUnramifiedParameters.lean) | [<code>unramifiedCharWD</code>](DiagonalUnramifiedParameters.lean#L23) | [<code>diag_dual</code>](DiagonalUnramifiedParameters.lean#L184) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [ResiduesOfMultiset.lean](ResiduesOfMultiset.lean) | [<code>ClosedUnitBallSubring₁₁</code>](ResiduesOfMultiset.lean#L9) | [<code>split_of_tuple</code>](ResiduesOfMultiset.lean#L239) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [HeckePolynomialBlocks.lean](HeckePolynomialBlocks.lean) | [<code>rd</code>](HeckePolynomialBlocks.lean#L72) | [<code>split_of_blk</code>](HeckePolynomialBlocks.lean#L122) | [ResiduesOfMultiset](ResiduesOfMultiset.lean) |
| [HeckePolynomialCriterion.lean](HeckePolynomialCriterion.lean) | — | [<code>ArtinGalois.Fam.oldformPropertyOfStrongMultOne_holds</code>](HeckePolynomialCriterion.lean#L96) | [HeckePolynomialBlocks](HeckePolynomialBlocks.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) → [Oldforms/HeckePolynomialCriterion](HeckePolynomialCriterion.lean) |
| Functoriality | 3 | [LocalGlobalCompatibility/AuxiliaryField](../../../../Functoriality/SmallRank/EllipticCurves/LocalGlobalCompatibility/AuxiliaryField.lean) → [Oldforms/CompletelySplitPlaces](CompletelySplitPlaces.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [Oldforms/CompletelySplitPlaces](CompletelySplitPlaces.lean) |
| AutomorphicForms | 1 | [BaseChangeFibres/UnramifiedCharacters](../../AutomorphicForms/BaseChangeFibres/UnramifiedCharacters.lean) → [Oldforms/DiagonalUnramifiedParameters](DiagonalUnramifiedParameters.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/NonAbelianNotEisenstein](../EisensteinPoints/NonAbelianNotEisenstein.lean) → [Oldforms/HeckePolynomialBlocks](HeckePolynomialBlocks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Oldforms/HeckePolynomialCriterion](HeckePolynomialCriterion.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CyclicAction | 1 | [Oldforms/HeckePolynomialBlocks](HeckePolynomialBlocks.lean) → [CyclicAction/FixedClassicalPoint](../CyclicAction/FixedClassicalPoint.lean) |
| GaloisRepresentations | 1 | [Oldforms/DiagonalUnramifiedParameters](DiagonalUnramifiedParameters.lean) → [LocalInduction/UnramifiedSplitting](../../GaloisRepresentations/LocalInduction/UnramifiedSplitting.lean) |
