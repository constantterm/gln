# Lattice Modification

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LatticeModification</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[LatticeModification/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fix`

In this directory, [LatticeModification.Components](Components.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \Gamma \thinspace p \rbrace$

The conclusion is

$$
g \in K . \mathsf{fixingSubgroup} \leftrightarrow \forall z \in K , g \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fix
    {g : Γ p} :
    g ∈ K.fixingSubgroup ↔ ∀ z ∈ K, g z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["Components"]
    m2["Weights"]
    m3["Statement"]
    m4["QuadraticField"]
    m5["Bounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [LatticeModification.Components](Components.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [LatticeModification.QuadraticField](QuadraticField.lean) · [LatticeModification.Bounds](Bounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>Quad</code>](Components.lean#L31) | [<code>map_mem_be_of_mem_beTensorSubmodule</code>](Components.lean#L172) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>lead_bound</code>](LeadingTerm.lean#L58) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [QuadraticField.lean](QuadraticField.lean) | — | [<code>quad_roots</code>](QuadraticField.lean#L14) | [Components](Components.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Near</code>](Bounds.lean#L72) | [<code>exists_bounded_denominator_component_one</code>](Bounds.lean#L137) | [LeadingTerm](LeadingTerm.lean) |
| [LatticeBases.lean](LatticeBases.lean) | [<code>M2</code>](LatticeBases.lean#L14) | [<code>build</code>](LatticeBases.lean#L69) | [Bounds](Bounds.lean) |
| [Limit.lean](Limit.lean) | [<code>LeadingMatrix</code>](Limit.lean#L42) | [<code>limit</code>](Limit.lean#L91) | [Bounds](Bounds.lean) |
| [InvariantLattice.lean](InvariantLattice.lean) | — | [<code>inv_basis</code>](InvariantLattice.lean#L25) | [LatticeBases](LatticeBases.lean) |
| [Main.lean](Main.lean) | — | [<code>move</code>](Main.lean#L30) | [InvariantLattice](InvariantLattice.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [PadicPeriods/Embeddings](../../../SolubleLayers/PadicPeriods/Embeddings.lean) → [LatticeModification/QuadraticField](QuadraticField.lean) |
| Functoriality | 2 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [LatticeModification/Components](Components.lean) |
| Reciprocity | 2 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [LatticeModification/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LatticeModification/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
