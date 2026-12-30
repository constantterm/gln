# Unitary Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 731 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryTransfer/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_of_finrank`

In this directory, [UnitaryTransfer.Stabiliser](Stabiliser.lean#L197) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace V ]$

- $[ \mathsf{Module} \thinspace \mathbb{C} \thinspace V ]$

- $\lbrace s : \mathsf{Set} \thinspace V \rbrace$

- $( h : \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{C} \thinspace ( \mathsf{Submodule} . \mathsf{span} \thinspace \mathbb{C} \thinspace s ) \ne 0 )$

The conclusion is

$$
\exists a \in s , a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_of_finrank
    {V : Type}
    [AddCommGroup V]
    [Module ℂ V]
    {s : Set V}
    (h : Module.finrank ℂ (Submodule.span ℂ s) ≠ 0) :
    ∃ a ∈ s, a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitComponentUnique"]
    m1["Stabiliser"]
    m2["ConductorBound"]
    m3["NonemptyTowersLemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitaryTransfer.SplitComponentUnique](SplitComponentUnique.lean) · [UnitaryTransfer.Stabiliser](Stabiliser.lean) · [UnitaryTransfer.ConductorBound](ConductorBound.lean) · [RankinSelberg.NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalForm.lean](SphericalForm.lean) | [<code>stab</code>](SphericalForm.lean#L27) | [<code>formOf</code>](SphericalForm.lean#L98) | [AutomorphyLifting/SmoothVectorsInSpan](../../Statements/AutomorphyLifting/SmoothVectorsInSpan.lean) |
| [SplitComponentUnique.lean](SplitComponentUnique.lean) | — | [<code>comp_uniq</code>](SplitComponentUnique.lean#L117) | [SphericalForm](SphericalForm.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>formStabilizerAtPlace</code>](Stabiliser.lean#L9) | [<code>multiplicity_eq_of_repIso</code>](Stabiliser.lean#L205) | [SplitComponentUnique](SplitComponentUnique.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>condLe_of</code>](ConductorBound.lean#L51) | [Stabiliser](Stabiliser.lean) |
| [ConductorInvariance.lean](ConductorInvariance.lean) | — | [<code>conductorExponentLe_iso</code>](ConductorInvariance.lean#L59) | [ConductorBound](ConductorBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.f_transfer_holds</code>](Main.lean#L6) | [ConductorInvariance](ConductorInvariance.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [TensorProduct/FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) → [UnitaryTransfer/ConductorBound](ConductorBound.lean) |
| HeckeAlgebras | 1 | [UnitaryGroup/LocalComponent](../../HeckeAlgebras/UnitaryGroup/LocalComponent.lean) → [UnitaryTransfer/SplitComponentUnique](SplitComponentUnique.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [UnitaryTransfer/SphericalForm](SphericalForm.lean) |
| Statements | 1 | [AutomorphyLifting/SmoothVectorsInSpan](../../Statements/AutomorphyLifting/SmoothVectorsInSpan.lean) → [UnitaryTransfer/SphericalForm](SphericalForm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [UnitaryTransfer/ConductorBound](ConductorBound.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
| AllFieldsProofs | 1 | [UnitaryTransfer/Main](Main.lean) → [DefiniteTransfer/LocalComponents](../../../AllFieldsProofs/AdelicLevels/DefiniteTransfer/LocalComponents.lean) |
