# Polarised Lifts

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.PolarisedLifts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,410 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 59 theorem.

## Reading path

One exit from this directory is [ComplexConjugation](ComplexConjugation.lean), imported by [GaloisCohomology/LevelCocycles/ContinuousUltralimit](../../GaloisCohomology/LevelCocycles/ContinuousUltralimit.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedLifts/ComplexConjugation](ComplexConjugation.lean) → [LevelCocycles/ContinuousUltralimit](../../GaloisCohomology/LevelCocycles/ContinuousUltralimit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [PolarisedLifts.ComplexConjugation](ComplexConjugation.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace F \leftrightarrow \forall x \in F , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {F : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal F ↔ ∀ x ∈ F, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfField"]
    m1["ComplexConjugation"]
    m2["Basic"]
    m3["ConjugateSelfDual"]
    m4["LimitExistence"]
    m5["ContinuousUltralimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilGroup.ChangeOfField](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/ChangeOfField.lean) · [PolarisedLifts.ComplexConjugation](ComplexConjugation.lean) · [GlobalData.Basic](../../Statements/GlobalData/Basic.lean) · [BasePoint.ConjugateSelfDual](../BasePoint/ConjugateSelfDual.lean) · [PolarisedLifts.LimitExistence](LimitExistence.lean) · [LevelCocycles.ContinuousUltralimit](../../GaloisCohomology/LevelCocycles/ContinuousUltralimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralModel.lean](IntegralModel.lean) | [<code>iE</code>](IntegralModel.lean#L16) | [<code>model</code>](IntegralModel.lean#L68) | [Rigidity/DeformationType](../../Statements/Rigidity/DeformationType.lean) |
| [PolarisedExtension.lean](PolarisedExtension.lean) | — | [<code>polExt_holds</code>](PolarisedExtension.lean#L248) | [Rigidity/DeformationType](../../Statements/Rigidity/DeformationType.lean) |
| [CharpolyPowers.lean](CharpolyPowers.lean) | [<code>ext</code>](CharpolyPowers.lean#L18) | [<code>charpoly_pow_congr</code>](CharpolyPowers.lean#L104) | [PolarisedExtension](PolarisedExtension.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>smallV</code>](ComplexConjugation.lean#L134) | [BasePoint/ConjugateSelfDual](../BasePoint/ConjugateSelfDual.lean) |
| [LimitExtension.lean](LimitExtension.lean) | — | [<code>limLift_ext</code>](LimitExtension.lean#L77) | [CharpolyPowers](CharpolyPowers.lean) |
| [SpanningValues.lean](SpanningValues.lean) | [<code>Near</code>](SpanningValues.lean#L30) | [<code>span_of_indep</code>](SpanningValues.lean#L91) | [LimitExtension](LimitExtension.lean) |
| [LimitExistence.lean](LimitExistence.lean) | — | [<code>near_total</code>](LimitExistence.lean#L27) | [SpanningValues](SpanningValues.lean) |
| [Main.lean](Main.lean) | — | [<code>extensionStepReduction_holds</code>](Main.lean#L23) | [LimitExistence](LimitExistence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [GlobalData/Basic](../../Statements/GlobalData/Basic.lean) → [PolarisedLifts/ComplexConjugation](ComplexConjugation.lean) |
| Functoriality | 4 | [WeilGroup/ChangeOfField](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/ChangeOfField.lean) → [PolarisedLifts/ComplexConjugation](ComplexConjugation.lean) |
| BasePoint | 2 | [BasePoint/ConjugateSelfDual](../BasePoint/ConjugateSelfDual.lean) → [PolarisedLifts/ComplexConjugation](ComplexConjugation.lean) |
| LiftingInduction | 2 | [LiftingInduction/LimitLift](../LiftingInduction/LimitLift.lean) → [PolarisedLifts/CharpolyPowers](CharpolyPowers.lean) |
| Projectors | 1 | [Projectors/Main](../Projectors/Main.lean) → [PolarisedLifts/LimitExtension](LimitExtension.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftExistence | 15 | [PolarisedLifts/ComplexConjugation](ComplexConjugation.lean) → [LiftExistence/DistinctCharacters](../LiftExistence/DistinctCharacters.lean) |
| Families | 11 | [PolarisedLifts/CharpolyPowers](CharpolyPowers.lean) → [Jets/LinkDeformationType](../../Families/Jets/LinkDeformationType.lean) |
| Assembly | 2 | [PolarisedLifts/LimitExistence](LimitExistence.lean) → [Lifts/PolarizedExtension](../../Assembly/Lifts/PolarizedExtension.lean) |
| GaloisCohomology | 2 | [PolarisedLifts/ComplexConjugation](ComplexConjugation.lean) → [LevelCocycles/ContinuousUltralimit](../../GaloisCohomology/LevelCocycles/ContinuousUltralimit.lean) |
| JetDeformations | 2 | [PolarisedLifts/SpanningValues](SpanningValues.lean) → [JetDeformations/FiniteQuotient](../JetDeformations/FiniteQuotient.lean) |
