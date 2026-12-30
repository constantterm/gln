# Valuation Extension

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.Cover.ValuationExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,001 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [SpecialisationTheorems](SpecialisationTheorems.lean), imported by [QuaternionForms/Cone/GaloisExtensionPlaces](../../Cone/GaloisExtensionPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ValuationExtension/SpecialisationTheorems](SpecialisationTheorems.lean) → [Cone/GaloisExtensionPlaces](../../Cone/GaloisExtensionPlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation`

In this directory, [ValuationExtension.Main](Main.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \rho . \mathsf{Over} \thinspace \varphi )$

- $( c : \mathsf{consts} \thinspace L = ( \mathsf{consts} \thinspace F ) . \mathsf{map} \thinspace \varphi . \mathsf{toRingHom} )$

The conclusion is

$$
\exists w : L \to \mathsf{EReal} , \mathsf{IsValuation} \thinspace w \land \forall x , w \thinspace ( \varphi \thinspace x ) = v \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation
    (o : ρ.Over φ)
    (c : consts L = (consts F).map φ.toRingHom) :
    ∃ w : L → EReal, IsValuation w ∧ ∀ x, w (φ x) = v x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootValues"]
    m1["ValuationExtension.Main"]
    m2["Scale.Main"]
    m3["Results"]
    m4["SpecialisationTheorems"]
    m5["ValuationTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ValuationExtension.RootValues](RootValues.lean) · [ValuationExtension.Main](Main.lean) · [Scale.Main](../../Specialisation/Scale/Main.lean) · [Residue.Results](../../ValuedField/Residue/Results.lean) · [ValuationExtension.SpecialisationTheorems](SpecialisationTheorems.lean) · [ValuationExtension.ValuationTheorems](ValuationTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialSpecialisations.lean](PartialSpecialisations.lean) | [<code>Partial</code>](PartialSpecialisations.lean#L9) | [<code>exists_limit</code>](PartialSpecialisations.lean#L58) | [Flat/GenericMaps](../../../Foundations/Nullstellensatz/Flat/GenericMaps.lean) |
| [Estimates.lean](Estimates.lean) | — | [<code>exists_basis</code>](Estimates.lean#L64) | [ValuedField/Main](../../ValuedField/Main.lean) |
| [ConjugateSums.lean](ConjugateSums.lean) | [<code>sub</code>](ConjugateSums.lean#L10) | [<code>exists_small</code>](ConjugateSums.lean#L83) | [Galois/Theorems](../../Galois/Theorems.lean) |
| [Equicontinuity.lean](Equicontinuity.lean) | — | [<code>false_of_equicontinuous</code>](Equicontinuity.lean#L81) | [Estimates](Estimates.lean) |
| [ReducedPolynomialRoots.lean](ReducedPolynomialRoots.lean) | [<code>pairAction</code>](ReducedPolynomialRoots.lean#L14) | [<code>IsRoot.rank_le</code>](ReducedPolynomialRoots.lean#L115) | [ConjugateSums](ConjugateSums.lean) |
| [Hensel.lean](Hensel.lean) | [<code>block</code>](Hensel.lean#L32) | [<code>v_apply</code>](Hensel.lean#L224) | [Equicontinuity](Equicontinuity.lean) |
| [RootValues.lean](RootValues.lean) | [<code>AreValues</code>](RootValues.lean#L58) | [<code>exists_point</code>](RootValues.lean#L134) | [ReducedPolynomialRoots](ReducedPolynomialRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_valuation</code>](Main.lean#L73) | [RootValues](RootValues.lean) |
| [SpecialisationTheorems.lean](SpecialisationTheorems.lean) | — | — | [Main](Main.lean) |
| [ValuationTheorems.lean](ValuationTheorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [GaloisGroup/ActionComparison](../../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [ValuationExtension/PartialSpecialisations](PartialSpecialisations.lean) |
| Galois | 3 | [Galois/Defs](../../Galois/Defs.lean) → [ValuationExtension/Estimates](Estimates.lean) |
| ValuedFieldLimits | 3 | [Rescaling/Theorems](../../ValuedFieldLimits/Rescaling/Theorems.lean) → [ValuationExtension/Hensel](Hensel.lean) |
| Specialisation | 2 | [Scale/Main](../../Specialisation/Scale/Main.lean) → [ValuationExtension/Main](Main.lean) |
| ValuedField | 2 | [Residue/Results](../../ValuedField/Residue/Results.lean) → [ValuationExtension/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [ValuationExtension/SpecialisationTheorems](SpecialisationTheorems.lean) → [Cone/GaloisExtensionPlaces](../../Cone/GaloisExtensionPlaces.lean) |
| SymmetryLifts.lean | 1 | [ValuationExtension/ValuationTheorems](ValuationTheorems.lean) → [Cover/SymmetryLifts](../SymmetryLifts.lean) |
