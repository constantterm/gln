# Conductors

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Conductors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,051 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 class, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Conductors/Main](Main.lean) → [Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pull`

In this directory, [Conductors.FrobeniusEnergy](FrobeniusEnergy.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \chi^{\prime} \in \mathsf{Irr} \thinspace Z^{\prime} )$

The conclusion is

$$
\exists \chi \in \mathsf{Irr} \thinspace Z , \exists \tau : \mathbb{R} , \forall z , \chi^{\prime} \thinspace ( q \thinspace z ) = \chi \thinspace z \cdot \mathsf{exp} \thinspace ( \tau \cdot Z . \mathsf{pos} \thinspace z \cdot I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pull
    (h : χ' ∈ Irr Z') :
    ∃ χ ∈ Irr Z, ∃ τ : ℝ, ∀ z, χ' (q z) = χ z * exp (τ * Z.pos z * I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossingMeasures"]
    m1["FrobeniusEnergy"]
    m2["Characters"]
    m3["Tower"]
    m4["Energy"]
    m5["MeasureAndSpectrum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Conductors.CrossingMeasures](CrossingMeasures.lean) · [Conductors.FrobeniusEnergy](FrobeniusEnergy.lean) · [Hecke.Characters](../../Hecke/Characters.lean) · [Reductions.Tower](../Reductions/Tower.lean) · [GaloisCurves.Energy](../GaloisCurves/Energy.lean) · [Conductor.MeasureAndSpectrum](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/MeasureAndSpectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>IsChar</code>](GaloisCharacters.lean#L9) | [<code>exists_test</code>](GaloisCharacters.lean#L62) | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>exists_dirichlet</code>](EulerFactors.lean#L98) | [LFunctions/Continuation](../../Hecke/LFunctions/Continuation.lean) |
| [FunctionalEquationRigidity.lean](FunctionalEquationRigidity.lean) | [<code>Completes</code>](FunctionalEquationRigidity.lean#L29) | [<code>rigid</code>](FunctionalEquationRigidity.lean#L124) | [EulerProduct/Main](../../Zeros/EulerProduct/Main.lean) |
| [HeckeDedekindZeros.lean](HeckeDedekindZeros.lean) | [<code>archFactors</code>](HeckeDedekindZeros.lean#L10) | [<code>exists_zeros_le</code>](HeckeDedekindZeros.lean#L107) | [FunctionalEquationRigidity](FunctionalEquationRigidity.lean) |
| [CrossingMeasures.lean](CrossingMeasures.lean) | [<code>Setting</code>](CrossingMeasures.lean#L60) | [<code>trueAt</code>](CrossingMeasures.lean#L151) | [HeckeDedekindZeros](HeckeDedekindZeros.lean) |
| [StripZeroSums.lean](StripZeroSums.lean) | [<code>colour</code>](StripZeroSums.lean#L11) | [<code>Setting.strips</code>](StripZeroSums.lean#L96) | [CrossingMeasures](CrossingMeasures.lean) |
| [FrobeniusEnergy.lean](FrobeniusEnergy.lean) | — | [<code>energy_pull</code>](FrobeniusEnergy.lean#L131) | [CrossingMeasures](CrossingMeasures.lean) |
| [Defs.lean](Defs.lean) | [<code>Matches</code>](Defs.lean#L18) | [<code>TrueMod.inertia</code>](Defs.lean#L11) | [Zeros/Main](../../Zeros/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Matches.setting</code>](Main.lean#L33) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 3 | [Hecke/Characters](../../Hecke/Characters.lean) → [Conductors/FrobeniusEnergy](FrobeniusEnergy.lean) |
| Arithmetic | 2 | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) → [Conductors/GaloisCharacters](GaloisCharacters.lean) |
| Zeros | 2 | [Zeros/Main](../../Zeros/Main.lean) → [Conductors/Defs](Defs.lean) |
| Crossings | 1 | [Crossings/Defs](../Crossings/Defs.lean) → [Conductors/Main](Main.lean) |
| Reductions | 1 | [Reductions/Tower](../Reductions/Tower.lean) → [Conductors/FrobeniusEnergy](FrobeniusEnergy.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 6 | [Conductors/CrossingMeasures](CrossingMeasures.lean) → [NumberFields/Defs](../../../QuaternionForms/WeilGroup/NumberFields/Defs.lean) |
| MaassForms | 4 | [Conductors/CrossingMeasures](CrossingMeasures.lean) → [Frobenius/EulerProducts](../../../MaassForms/TwoLegs/Frobenius/EulerProducts.lean) |
| RankTwo | 4 | [Conductors/HeckeDedekindZeros](HeckeDedekindZeros.lean) → [Covers/Defs](../../../RankTwo/Automorphic/Covers/Defs.lean) |
| GaloisCurves | 3 | [Conductors/Defs](Defs.lean) → [GaloisCurves/ArithmeticCurve](../GaloisCurves/ArithmeticCurve.lean) |
| AutomorphicForms | 2 | [Conductors/FrobeniusEnergy](FrobeniusEnergy.lean) → [Conductor/MeasureAndSpectrum](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/MeasureAndSpectrum.lean) |
