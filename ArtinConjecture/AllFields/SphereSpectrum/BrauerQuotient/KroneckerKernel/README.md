# Kronecker Kernel

[Project guide](../../../../../README.md) · [Up to BrauerQuotient](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.BrauerQuotient.KroneckerKernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 909 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 2 abbrev, 96 theorem.

## Reading path

One exit from this directory is [AdelicCoordinates](AdelicCoordinates.lean), imported by [OrdinaryChains/Conjugation/KernelClass](../../../Complexes/OrdinaryChains/Conjugation/KernelClass.lean). Follow that import in reverse to see the surrounding argument.

[KroneckerKernel/AdelicCoordinates](AdelicCoordinates.lean) → [Conjugation/KernelClass](../../../Complexes/OrdinaryChains/Conjugation/KernelClass.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_diagonalSubmodule`

In this directory, [KroneckerKernel.CyclicPower](CyclicPower.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Basic.Distributions](../../../Complexes/KroneckerClass/Basic/Distributions.lean) · [KroneckerKernel.CyclicPower](CyclicPower.lean) · [Basic.Action](../../../Complexes/KroneckerClass/Basic/Action.lean) · [KroneckerKernel.NormalFrame](NormalFrame.lean) · [KroneckerKernel.DiagonalVertices](DiagonalVertices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicPower.lean](CyclicPower.lean) | [<code>sl</code>](CyclicPower.lean#L13) | [<code>isTest_diagonal_preimage</code>](CyclicPower.lean#L117) | [Basic/Action](../../../Complexes/KroneckerClass/Basic/Action.lean) |
| [LinearCochains.lean](LinearCochains.lean) | [<code>mv</code>](LinearCochains.lean#L16) | [<code>face_disjoint</code>](LinearCochains.lean#L113) | [Basic/Action](../../../Complexes/KroneckerClass/Basic/Action.lean) |
| [Localization.lean](Localization.lean) | [<code>ends</code>](Localization.lean#L13) | [<code>localize</code>](Localization.lean#L70) | [LinearCochains](LinearCochains.lean) |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | [<code>flat</code>](AdelicCoordinates.lean#L14) | [<code>card_eq_symmetricSpace_dim</code>](AdelicCoordinates.lean#L103) | [OrdinaryChains/FieldFunctoriality](../../../Complexes/OrdinaryChains/FieldFunctoriality.lean) |
| [NormalFrame.lean](NormalFrame.lean) | — | [<code>exists_frame</code>](NormalFrame.lean#L35) | [AdelicCoordinates](AdelicCoordinates.lean) |
| [DiagonalVertices.lean](DiagonalVertices.lean) | [<code>IsFlat</code>](DiagonalVertices.lean#L49) | [<code>IsFlat.trivial</code>](DiagonalVertices.lean#L141) | [LinearCochains](LinearCochains.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>IsUniv</code>](LeadingTerm.lean#L28) | [<code>IsUniv.lead</code>](LeadingTerm.lean#L92) | [DiagonalVertices](DiagonalVertices.lean) |
| [AbsoluteClass.lean](AbsoluteClass.lean) | — | [<code>exists_abs</code>](AbsoluteClass.lean#L18) | [LeadingTerm](LeadingTerm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 8 | [Basic/Action](../../../Complexes/KroneckerClass/Basic/Action.lean) → [KroneckerKernel/AdelicCoordinates](AdelicCoordinates.lean) |
| OperatorDefs.lean | 1 | [SphereSpectrum/OperatorDefs](../../OperatorDefs.lean) → [KroneckerKernel/AdelicCoordinates](AdelicCoordinates.lean) |
| SteenrodCube.lean | 1 | [BrauerQuotient/SteenrodCube](../SteenrodCube.lean) → [KroneckerKernel/LinearCochains](LinearCochains.lean) |
| TateDistributions.lean | 1 | [BrauerQuotient/TateDistributions](../TateDistributions.lean) → [KroneckerKernel/LinearCochains](LinearCochains.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteClassEquivariant.lean | 2 | [KroneckerKernel/AdelicCoordinates](AdelicCoordinates.lean) → [BrauerQuotient/AbsoluteClassEquivariant](../AbsoluteClassEquivariant.lean) |
| KernelLeadingTerm.lean | 2 | [KroneckerKernel/AbsoluteClass](AbsoluteClass.lean) → [BrauerQuotient/KernelLeadingTerm](../KernelLeadingTerm.lean) |
| Complexes | 1 | [KroneckerKernel/AdelicCoordinates](AdelicCoordinates.lean) → [Conjugation/KernelClass](../../../Complexes/OrdinaryChains/Conjugation/KernelClass.lean) |
