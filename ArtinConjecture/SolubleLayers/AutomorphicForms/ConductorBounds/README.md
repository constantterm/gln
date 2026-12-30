# Conductor Bounds

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ConductorBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 822 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [StepBound](StepBound.lean), imported by [Main/Layers/Assembly](../../Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConductorBounds/StepBound](StepBound.lean) → [Layers/Assembly](../../Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_of_tr`

In this directory, [ConductorBounds.IsobaricSums](IsobaricSums.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace n \rbrace$

- $\lbrace V \thinspace U : \mathsf{WD} \thinspace x \thinspace n \rbrace$

- $( h : V . \mathsf{tr} = U . \mathsf{tr} )$

The conclusion is

$$
\exists X : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} , \forall w , U . \rho \thinspace w \cdot X . \mathsf{val} = X . \mathsf{val} \cdot V . \rho \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_of_tr
    {x n}
    {V U : WD x n}
    (h : V.tr = U.tr) :
    ∃ X : GL (Fin n) ℂ, ∀ w, U.ρ w * X.val = X.val * V.ρ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakTransfers"]
    m1["IsobaricSums"]
    m2["Prerequisites"]
    m3["Main"]
    m4["StepConductor"]
    m5["ComplexParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatakeData.WeakTransfers](../../../GaloisFields/HeckeAlgebras/SatakeData/WeakTransfers.lean) · [ConductorBounds.IsobaricSums](IsobaricSums.lean) · [CyclicBaseChange.Prerequisites](../../../GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) · [FiniteComponents.Main](../../../GaloisFields/AutomorphicForms/FiniteComponents/Main.lean) · [ConductorBounds.StepConductor](StepConductor.lean) · [CyclicBaseChange.ComplexParameter](../CyclicBaseChange/ComplexParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepBoundAbelian.lean](StepBoundAbelian.lean) | [<code>ConductorBoundInputs</code>](StepBoundAbelian.lean#L14) | [<code>stepBd</code>](StepBoundAbelian.lean#L181) | [InducedConductors/WeilNormUnderExtension](../../../GaloisFields/LocalFields/InducedConductors/WeilNormUnderExtension.lean) |
| [ConductorGammaDecay.lean](ConductorGammaDecay.lean) | [<code>far</code>](ConductorGammaDecay.lean#L10) | [<code>about_gam</code>](ConductorGammaDecay.lean#L116) | [CyclicBaseChange/Prerequisites](../../../GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>OfForm</code>](IsobaricSums.lean#L35) | [<code>exists_restricted_finiteParameter</code>](IsobaricSums.lean#L116) | [CyclicBaseChange/Prerequisites](../../../GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| [StepConductor.lean](StepConductor.lean) | [<code>Case</code>](StepConductor.lean#L126) | [<code>StepCond_holds</code>](StepConductor.lean#L134) | [IsobaricSums](IsobaricSums.lean) |
| [StepBound.lean](StepBound.lean) | — | [<code>StepBd_holds</code>](StepBound.lean#L222) | [StepBoundAbelian](StepBoundAbelian.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 83 | [HeckeCharacterApproximation/Main](../../../GaloisFields/Adeles/HeckeCharacterApproximation/Main.lean) → [ConductorBounds/StepBound](StepBound.lean) |
| Functoriality | 2 | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) → [ConductorBounds/ConductorGammaDecay](ConductorGammaDecay.lean) |
| AutomorphicFamilies | 1 | [AutomorphicFamilies/WeilGroupOpenSubgroups](../AutomorphicFamilies/WeilGroupOpenSubgroups.lean) → [ConductorBounds/StepBound](StepBound.lean) |
| RankinSelberg | 1 | [RankinSelberg/ArtinConductor](../RankinSelberg/ArtinConductor.lean) → [ConductorBounds/ConductorGammaDecay](ConductorGammaDecay.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainsOfForms | 2 | [ConductorBounds/StepConductor](StepConductor.lean) → [BaseChangeOfForms/Conductor](../ChainsOfForms/BaseChangeOfForms/Conductor.lean) |
| CyclicBaseChange | 2 | [ConductorBounds/IsobaricSums](IsobaricSums.lean) → [CyclicBaseChange/ComplexParameter](../CyclicBaseChange/ComplexParameter.lean) |
| LinearMethod | 2 | [ConductorBounds/ConductorGammaDecay](ConductorGammaDecay.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) |
| LocalFactors | 1 | [ConductorBounds/StepBound](StepBound.lean) → [LocalFactors/ExactInduction](../LocalFactors/ExactInduction.lean) |
| Main | 1 | [ConductorBounds/StepBound](StepBound.lean) → [Layers/Assembly](../../Main/Layers/Assembly.lean) |
