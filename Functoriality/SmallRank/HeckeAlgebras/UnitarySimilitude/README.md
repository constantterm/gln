# Unitary Similitude

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.UnitarySimilitude</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,077 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 115 def, 6 structure, 8 abbrev, 10 instance, 475 theorem.

## Reading path

One exit from this directory is [SubspaceProjections](SubspaceProjections.lean), imported by [TraceFormula/OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySimilitude/SubspaceProjections](SubspaceProjections.lean) → [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sp.split`

In this directory, [UnitarySimilitude.HeckeOperators](HeckeOperators.lean#L393) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Sp} \thinspace p \thinspace a \thinspace K \thinspace K_{0} )$

- $( \delta : \Gamma )$

The conclusion is

$$
\exists l , p \thinspace l = 1 \land \delta = a \thinspace ( p \thinspace \delta ) \cdot l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sp.split
    (S : Sp p a K K₀)
    (δ : Γ) :
    ∃ l, p l = 1 ∧ δ = a (p δ) * l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShimuraVariety"]
    m1["HeckeOperators"]
    m2["SubspaceProjections"]
    m3["CentralOperators"]
    m4["FixedVectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnitaryShimura.ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) · [UnitarySimilitude.HeckeOperators](HeckeOperators.lean) · [UnitarySimilitude.SubspaceProjections](SubspaceProjections.lean) · [UnitarySimilitude.CentralOperators](CentralOperators.lean) · [UnitarySimilitude.FixedVectors](FixedVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>Sp</code>](HeckeOperators.lean#L379) | [<code>isOpen_splitProductSubgroup</code>](HeckeOperators.lean#L1005) | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) |
| [SubspaceProjections.lean](SubspaceProjections.lean) | [<code>prk</code>](SubspaceProjections.lean#L14) | [<code>stC</code>](SubspaceProjections.lean#L1833) | [HeckeOperators](HeckeOperators.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>pr2</code>](FixedVectors.lean#L12) | [<code>goursat</code>](FixedVectors.lean#L51) | [HeckeOperators](HeckeOperators.lean) |
| [HeckeIsomorphisms.lean](HeckeIsomorphisms.lean) | [<code>IsParahoricExtensionOfLeviFunction</code>](HeckeIsomorphisms.lean#L118) | [<code>D.stSimple</code>](HeckeIsomorphisms.lean#L92) | [FixedVectors](FixedVectors.lean) |
| [CentralOperators.lean](CentralOperators.lean) | [<code>Good</code>](CentralOperators.lean#L278) | [<code>eig_move</code>](CentralOperators.lean#L1327) | [HeckeIsomorphisms](HeckeIsomorphisms.lean) |
| [HeckeEigenvectors.lean](HeckeEigenvectors.lean) | [<code>lev</code>](HeckeEigenvectors.lean#L109) | [<code>hk_Tv_eigenvalue_div</code>](HeckeEigenvectors.lean#L354) | [CentralOperators](CentralOperators.lean) |
| [MassTransportAdjoint.lean](MassTransportAdjoint.lean) | [<code>Dom</code>](MassTransportAdjoint.lean#L19) | [<code>eHk</code>](MassTransportAdjoint.lean#L1197) | [HeckeEigenvectors](HeckeEigenvectors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) → [UnitarySimilitude/HeckeOperators](HeckeOperators.lean) |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/HeckeData](../../AutomorphicForms/DefiniteUnitaryGroups/HeckeData.lean) → [UnitarySimilitude/MassTransportAdjoint](MassTransportAdjoint.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitarySimilitude/MassTransportAdjoint](MassTransportAdjoint.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [UnitarySimilitude/MassTransportAdjoint](MassTransportAdjoint.lean) |
| GaloisRepresentations | 1 | [UnitaryGroups/EigenformStatements](../../GaloisRepresentations/UnitaryGroups/EigenformStatements.lean) → [UnitarySimilitude/MassTransportAdjoint](MassTransportAdjoint.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 38 | [UnitarySimilitude/CentralOperators](CentralOperators.lean) → [LocalData/Transport](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalData/Transport.lean) |
| GaloisRepresentations | 15 | [UnitarySimilitude/CentralOperators](CentralOperators.lean) → [HilbertBaseChange/UltrametricIntegers](../../GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| PadicGroups | 9 | [UnitarySimilitude/HeckeIsomorphisms](HeckeIsomorphisms.lean) → [ParahoricTrace/ParahoricCells](../../PadicGroups/ParahoricTrace/ParahoricCells.lean) |
| ArtinConjecture | 8 | [UnitarySimilitude/HeckeOperators](HeckeOperators.lean) → [HeckeWords/CommutingOperators](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/HeckeWords/CommutingOperators.lean) |
| ModuliSpaces | 6 | [UnitarySimilitude/CentralOperators](CentralOperators.lean) → [TwistedShimuraVariety/ConstantTerm](../../ModuliSpaces/TwistedShimuraVariety/ConstantTerm.lean) |
