# Local Euler Characteristic

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.LocalEulerCharacteristic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 2 structure, 1 abbrev, 1 theorem.

## Reading path

One exit from this directory is [LimitAndRestriction](LimitAndRestriction.lean), imported by [GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients](../../GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[LocalEulerCharacteristic/LimitAndRestriction](LimitAndRestriction.lean) → [LocalEulerCharacteristic/AlgebraicClosureCoefficients](../../GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `limLatE_of`

In this directory, [LocalEulerCharacteristic.LimitAndRestriction](LimitAndRestriction.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hR} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `IntegralRepEulerFormula`, $\mathbf{N2}$ denotes `EulerFormulaRestrictScalars`.

The conclusion is

$$
\mathsf{LimLatE} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limLatE_of
    (hZ : IntegralRepEulerFormula p)
    (hR : EulerFormulaRestrictScalars p) :
    LimLatE p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtension<br/>Coefficients"]
    m1["LimitAndRestriction"]
    m2["IntegralRepresentation"]
    m3["AlgebraicClosure<br/>Coefficients"]
    m4["RestrictionDimensions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalEulerCharacteristic.FiniteExtensionCoefficients](FiniteExtensionCoefficients.lean) · [LocalEulerCharacteristic.LimitAndRestriction](LimitAndRestriction.lean) · [LocalEulerCharacteristic.IntegralRepresentation](IntegralRepresentation.lean) · [LocalEulerCharacteristic.AlgebraicClosureCoefficients](../../GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients.lean) · [LocalEulerCharacteristic.RestrictionDimensions](../../GaloisCohomology/LocalEulerCharacteristic/RestrictionDimensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductNondegeneracy.lean](CupProductNondegeneracy.lean) | [<code>TateNondegenerateOfEuler</code>](CupProductNondegeneracy.lean#L5) | — | [DeRhamFamilies/FibreDescent](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) |
| [FiniteAndLimit.lean](FiniteAndLimit.lean) | [<code>cyclotomicCharPadicInt₄</code>](FiniteAndLimit.lean#L9) | — | [DeRhamFamilies/FibreDescent](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) |
| [FiniteExtensionCoefficients.lean](FiniteExtensionCoefficients.lean) | [<code>IsBC</code>](FiniteExtensionCoefficients.lean#L84) | — | [FiniteAndLimit](FiniteAndLimit.lean) |
| [LimitAndRestriction.lean](LimitAndRestriction.lean) | [<code>cyclotomicCharPadic₂</code>](LimitAndRestriction.lean#L10) | [<code>limLatE_of</code>](LimitAndRestriction.lean#L32) | [FiniteExtensionCoefficients](FiniteExtensionCoefficients.lean) |
| [IntegralRepresentation.lean](IntegralRepresentation.lean) | [<code>IntRep</code>](IntegralRepresentation.lean#L11) | — | [LimitAndRestriction](LimitAndRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [DeRhamFamilies/FibreDescent](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) → [LocalEulerCharacteristic/CupProductNondegeneracy](CupProductNondegeneracy.lean) |
| SolubleLayers | 1 | [PoitouTate/Defs](../../../SolubleLayers/SelmerGroups/PoitouTate/Defs.lean) → [LocalEulerCharacteristic/FiniteAndLimit](FiniteAndLimit.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 13 | [LocalEulerCharacteristic/CupProductNondegeneracy](CupProductNondegeneracy.lean) → [LocalTateDuality/Nondegeneracy](../../GaloisCohomology/LocalTateDuality/Nondegeneracy.lean) |
