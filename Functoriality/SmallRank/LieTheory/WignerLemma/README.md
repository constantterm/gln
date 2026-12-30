# Wigner Lemma

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.WignerLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,394 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 47 def, 3 structure, 5 abbrev, 151 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RealGroups/UnitaryCohomology/CompactInvariance](../../RealGroups/UnitaryCohomology/CompactInvariance.lean). Follow that import in reverse to see the surrounding argument.

[WignerLemma/Statement](Statement.lean) → [UnitaryCohomology/CompactInvariance](../../RealGroups/UnitaryCohomology/CompactInvariance.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_er_iff_ne`

In this directory, [WignerLemma.ChevalleyEilenberg](ChevalleyEilenberg.lean#L377) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace d : \sigma \rbrace$

The conclusion is

$$
d \in \mathsf{er} \thinspace c \leftrightarrow d \ne c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_er_iff_ne
    {c d : σ} :
    d ∈ er c ↔ d ≠ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChevalleyEilenberg"]
    m1["Capelli"]
    m2["Statement"]
    m3["Defs"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[WignerLemma.ChevalleyEilenberg](ChevalleyEilenberg.lean) · [WignerLemma.Capelli](Capelli.lean) · [WignerLemma.Statement](Statement.lean) · [CuspForms.Defs](../../Statements/CuspForms/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyEilenberg.lean](ChevalleyEilenberg.lean) | [<code>CanonicalAnticommutationRelations₂</code>](ChevalleyEilenberg.lean#L7) | [<code>IsExteriorTensorAlgebra.cof</code>](ChevalleyEilenberg.lean#L397) | <code>Mathlib</code> |
| [Capelli.lean](Capelli.lean) | [<code>sh</code>](Capelli.lean#L42) | [<code>newton</code>](Capelli.lean#L112) | [ChevalleyEilenberg](ChevalleyEilenberg.lean) |
| [Statement.lean](Statement.lean) | [<code>RealCartanDecompositionBases</code>](Statement.lean#L9) | [<code>w1</code>](Statement.lean#L669) | [ChevalleyEilenberg](ChevalleyEilenberg.lean) |
| [CharacteristicIdentity.lean](CharacteristicIdentity.lean) | — | [<code>ch</code>](CharacteristicIdentity.lean#L79) | [Capelli](Capelli.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) → [WignerLemma/Capelli](Capelli.lean) |
| UnitaryCohomology | 1 | [UnitaryCohomology/Statement](../UnitaryCohomology/Statement.lean) → [WignerLemma/CharacteristicIdentity](CharacteristicIdentity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 4 | [WignerLemma/Capelli](Capelli.lean) → [Capelli/Determinant](../../RealGroups/Capelli/Determinant.lean) |
| Reciprocity | 2 | [WignerLemma/Statement](Statement.lean) → [HarmonicForms/TorusWeights](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/TorusWeights.lean) |
| ArtinConjecture | 1 | [WignerLemma/CharacteristicIdentity](CharacteristicIdentity.lean) → [Capelli/Newton](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Newton.lean) |
| Statements | 1 | [WignerLemma/ChevalleyEilenberg](ChevalleyEilenberg.lean) → [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| TraceFormula | 1 | [WignerLemma/Statement](Statement.lean) → [MatrixLatticeDatum/SymmetricSpace](../../TraceFormula/MatrixLatticeDatum/SymmetricSpace.lean) |
