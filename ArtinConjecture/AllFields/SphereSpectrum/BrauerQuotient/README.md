# Brauer Quotient

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.BrauerQuotient</code>

**Scope.** 12 local files, 40 Lean files including subdirectories, 4,430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 76 def, 25 structure, 10 abbrev, 3 instance, 390 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphereSpectrum/SmithTheory/Main](../SmithTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[BrauerQuotient/Main](Main.lean) → [SmithTheory/Main](../SmithTheory/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_diagonalSubmodule`

In this subtree, [KroneckerKernel.CyclicPower](KroneckerKernel/CyclicPower.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Submodule} \thinspace E \thinspace ( J_{0} \to E ) \rbrace$

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{dgF} \thinspace e \thinspace F \leftrightarrow \forall k , \mathsf{sl} \thinspace e \thinspace k \thinspace v \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_diagonalSubmodule
    {F : Submodule E (J₀ → E)}
    {v} :
    v ∈ dgF e F ↔ ∀ k, sl e k v ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Distributions"]
    m1["CyclicPower"]
    m2["Action"]
    m3["NormalFrame"]
    m4["DiagonalVertices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Basic.Distributions](../../Complexes/KroneckerClass/Basic/Distributions.lean) · [KroneckerKernel.CyclicPower](KroneckerKernel/CyclicPower.lean) · [Basic.Action](../../Complexes/KroneckerClass/Basic/Action.lean) · [KroneckerKernel.NormalFrame](KroneckerKernel/NormalFrame.lean) · [KroneckerKernel.DiagonalVertices](KroneckerKernel/DiagonalVertices.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FundamentalFamily](FundamentalFamily/README.md) | 13 | [<code>exists_stair</code>](FundamentalFamily/GoodLattices.lean#L124) |
| [KroneckerKernel](KroneckerKernel/README.md) | 8 | [<code>card_eq_symmetricSpace_dim</code>](KroneckerKernel/AdelicCoordinates.lean#L103) |
| [Operator](Operator/README.md) | 7 | [<code>operator_brauerQuotient</code>](Operator/LeadingOperator.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicResolution.lean](PeriodicResolution.lean) | [<code>alt</code>](PeriodicResolution.lean#L4) | — | <code>Mathlib</code> |
| [Staircase.lean](Staircase.lean) | [<code>IsClass</code>](Staircase.lean#L125) | [<code>strict</code>](Staircase.lean#L189) | [PeriodicResolution](PeriodicResolution.lean) |
| [SteenrodCube.lean](SteenrodCube.lean) | [<code>IsOrbits</code>](SteenrodCube.lean#L63) | [<code>IsOrbits.cube</code>](SteenrodCube.lean#L125) | [Staircase](Staircase.lean) |
| [TateDistributions.lean](TateDistributions.lean) | [<code>ds</code>](TateDistributions.lean#L11) | [<code>exists_off_fixed</code>](TateDistributions.lean#L42) | [Staircase](Staircase.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLayer</code>](Defs.lean#L12) | — | [OrdinaryChains/FieldFunctoriality](../../Complexes/OrdinaryChains/FieldFunctoriality.lean) |
| [KernelDefs.lean](KernelDefs.lean) | [<code>IsBase</code>](KernelDefs.lean#L12) | — | [Defs](Defs.lean) |
| [StaircaseDefs.lean](StaircaseDefs.lean) | [<code>IsPreKer</code>](StaircaseDefs.lean#L14) | — | [Defs](Defs.lean) |
| [AbsoluteClassEquivariant.lean](AbsoluteClassEquivariant.lean) | — | [<code>absKer_eqv</code>](AbsoluteClassEquivariant.lean#L15) | [KernelDefs](KernelDefs.lean) |
| [FundamentalClassLeadingTerm.lean](FundamentalClassLeadingTerm.lean) | — | [<code>IsLayer.exists_fundamental_staircase</code>](FundamentalClassLeadingTerm.lean#L10) | [FundamentalFamily/GoodLattices](FundamentalFamily/GoodLattices.lean) |
| [StrictOperator.lean](StrictOperator.lean) | — | [<code>IsLayer.reduces_of_stairs</code>](StrictOperator.lean#L10) | [Operator/OperatorPairing](Operator/OperatorPairing.lean) |
| [KernelLeadingTerm.lean](KernelLeadingTerm.lean) | — | [<code>IsLayer.exists_isKernelStaircase</code>](KernelLeadingTerm.lean#L11) | [AbsoluteClassEquivariant](AbsoluteClassEquivariant.lean) |
| [Main.lean](Main.lean) | — | [<code>IsLayer.reduces</code>](Main.lean#L10) | [KernelLeadingTerm](KernelLeadingTerm.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 16 | [Basic/Action](../../Complexes/KroneckerClass/Basic/Action.lean) → [KroneckerKernel/AdelicCoordinates](KroneckerKernel/AdelicCoordinates.lean) |
| Chains | 14 | [LocallyFiniteFunctions/Basic](../../Chains/LocallyFiniteFunctions/Basic.lean) → [BrauerQuotient/StaircaseDefs](StaircaseDefs.lean) |
| OperatorDefs.lean | 2 | [SphereSpectrum/OperatorDefs](../OperatorDefs.lean) → [KroneckerKernel/AdelicCoordinates](KroneckerKernel/AdelicCoordinates.lean) |
| PoincareDuality | 2 | [PoincareDuality/FundamentalCycleDegree](../PoincareDuality/FundamentalCycleDegree.lean) → [FundamentalFamily/LowDegreeExactness](FundamentalFamily/LowDegreeExactness.lean) |
| EquivariantOperator | 1 | [EquivariantOperator/GaloisAction](../EquivariantOperator/GaloisAction.lean) → [Operator/Cellwise](Operator/Cellwise.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmithTheory | 2 | [BrauerQuotient/Main](Main.lean) → [SmithTheory/Main](../SmithTheory/Main.lean) |
| Complexes | 1 | [KroneckerKernel/AdelicCoordinates](KroneckerKernel/AdelicCoordinates.lean) → [Conjugation/KernelClass](../../Complexes/OrdinaryChains/Conjugation/KernelClass.lean) |
| EquivariantOperator | 1 | [BrauerQuotient/KernelDefs](KernelDefs.lean) → [EquivariantOperator/KroneckerKernel](../EquivariantOperator/KroneckerKernel.lean) |
| StageDefs.lean | 1 | [BrauerQuotient/Defs](Defs.lean) → [SphereSpectrum/StageDefs](../StageDefs.lean) |
