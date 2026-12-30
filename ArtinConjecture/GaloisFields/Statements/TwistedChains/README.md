# Twisted Chains

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TwistedChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [SmallCovering](SmallCovering.lean), imported by [Statements/RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean). Follow that import in reverse to see the surrounding argument.

[TwistedChains/SmallCovering](SmallCovering.lean) → [RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inLattice_mul_maximalCompact_iff`

In a related module on the import path, [RightTranslation.ConjugateLevel](../../Topology/RightTranslation/ConjugateLevel.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a \thinspace u : \mathbf{N1}_{2} \thinspace K \thinspace N \rbrace
$$

- $( \mathsf{hu} : \forall w : \mathbf{N2} . \mathsf{Pl} \thinspace K , \mathsf{cpt} \thinspace w \thinspace u \in \mathbf{N2} . \mathsf{KO} \thinspace w \thinspace N )$

- $\lbrace v : \mathsf{Fin} \thinspace N \to K \rbrace$

Here $\mathbf{N1}$ denotes `FiniteAdelicGeneralLinear`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Setup} . \mathsf{InLat} \thinspace ( a \cdot u ) \thinspace v \leftrightarrow \mathsf{Setup} . \mathsf{InLat} \thinspace a \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inLattice_mul_maximalCompact_iff
    {a u : FiniteAdelicGeneralLinear₂ K N}
    (hu : ∀ w : RamanujanSelberg.Pl K, cpt w u ∈ RamanujanSelberg.KO w N)
    {v : Fin N → K} :
    Setup.InLat (a * u) v ↔ Setup.InLat a v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConjugateLevel"]
    m2["CoveringAndTranslation"]
    m3["TwistedLattice<br/>Independence"]
    m4["LocalField"]
    m5["LocalHeckeOperators"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[TwistedChains.Defs](Defs.lean) · [RightTranslation.ConjugateLevel](../../Topology/RightTranslation/ConjugateLevel.lean) · [FundamentalChain.CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) · [TwistedChains.TwistedLatticeIndependence](TwistedLatticeIndependence.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>twistedNormalizedLength</code>](Defs.lean#L11) | — | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) |
| [TwistedLatticeIndependence.lean](TwistedLatticeIndependence.lean) | [<code>IndepT</code>](TwistedLatticeIndependence.lean#L11) | — | [Defs](Defs.lean) |
| [SmallCovering.lean](SmallCovering.lean) | [<code>SmallTwistedCoverOfRelZero</code>](SmallCovering.lean#L4) | — | [TwistedLatticeIndependence](TwistedLatticeIndependence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainIndependence | 2 | [ChainIndependence/Independence](../ChainIndependence/Independence.lean) → [TwistedChains/TwistedLatticeIndependence](TwistedLatticeIndependence.lean) |
| FundamentalChain | 1 | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) → [TwistedChains/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 4 | [TwistedChains/SmallCovering](SmallCovering.lean) → [TwistedChains/SmallCovering](../../Topology/TwistedChains/SmallCovering.lean) |
| RelativeHomology | 1 | [TwistedChains/SmallCovering](SmallCovering.lean) → [RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean) |
