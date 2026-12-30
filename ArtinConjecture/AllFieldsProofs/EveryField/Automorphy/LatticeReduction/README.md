# Lattice Reduction

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.LatticeReduction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,070 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 41 def, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeReduction/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_map_integralEmbedding`

In this directory, [LatticeReduction.InducedTower](InducedTower.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Emb} \thinspace p \thinspace L )$

Here $\mathbf{N1}$ denotes `integralEmbedding`.

The conclusion is

$$
( 1 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace L ) . \mathsf{val} . \mathsf{map} \thinspace ( \mathbf{N1} \thinspace \sigma ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_map_integralEmbedding
    (σ : Emb p L) :
    (1 : GL (Fin N) L).val.map (integralEmbedding σ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["InducedTower"]
    m2["MemLp"]
    m3["Existence"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LatticeReduction.Statements](Statements.lean) · [LatticeReduction.InducedTower](InducedTower.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Block.Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) · [Automorphy.Main](../../../Assembly/Automorphy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsenceOfCharacter.lean](AbsenceOfCharacter.lean) | [<code>F1Cone</code>](AbsenceOfCharacter.lean#L12) | — | [Assembly/Statements](../Assembly/Statements.lean) |
| [AbsenceUnderCones.lean](AbsenceUnderCones.lean) | [<code>shiftAlg</code>](AbsenceUnderCones.lean#L25) | [<code>absent_cones</code>](AbsenceUnderCones.lean#L88) | [Assembly/Statements](../Assembly/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>towerHeckeOperator</code>](Defs.lean#L15) | — | [AbsenceOfCharacter](AbsenceOfCharacter.lean) |
| [Statements.lean](Statements.lean) | [<code>ChartZeroIn</code>](Statements.lean#L13) | — | [Defs](Defs.lean) |
| [DeepPrimesStatements.lean](DeepPrimesStatements.lean) | [<code>S1DeepTransfer</code>](DeepPrimesStatements.lean#L11) | — | [Statements](Statements.lean) |
| [InducedTower.lean](InducedTower.lean) | [<code>rho'</code>](InducedTower.lean#L26) | [<code>S1Tower_holds</code>](InducedTower.lean#L155) | [Statements](Statements.lean) |
| [KoszulTower.lean](KoszulTower.lean) | [<code>ev</code>](KoszulTower.lean#L13) | [<code>S1OffCone_holds</code>](KoszulTower.lean#L181) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>Step1J_holds</code>](Main.lean#L10) | [Statements](Statements.lean) |
| [SharpFunctor.lean](SharpFunctor.lean) | — | [<code>S1Sharp_holds</code>](SharpFunctor.lean#L13) | [Statements](Statements.lean) |
| [TensorDecomposition.lean](TensorDecomposition.lean) | — | [<code>fa.S1Whole_holds</code>](TensorDecomposition.lean#L85) | [Statements](Statements.lean) |
| [DeepPrimesDefs.lean](DeepPrimesDefs.lean) | [<code>S1DeepPStage</code>](DeepPrimesDefs.lean#L17) | — | [DeepPrimesStatements](DeepPrimesStatements.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>ArtinAllFieldsProofs.EfAuto.fa.S1Deep_holds</code>](DeepPrimes.lean#L177) | [DeepPrimesDefs](DeepPrimesDefs.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 23 | [Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) → [LatticeReduction/InducedTower](InducedTower.lean) |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [LatticeReduction/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeReduction/InducedTower](InducedTower.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [LatticeReduction/DeepPrimes](DeepPrimes.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
| WildPlaces | 3 | [LatticeReduction/Statements](Statements.lean) → [WildPlaces/OrdinaryIsogeny](../WildPlaces/OrdinaryIsogeny.lean) |
| TensorLattice | 2 | [LatticeReduction/Statements](Statements.lean) → [TensorLattice/CompactInductionStatements](../TensorLattice/CompactInductionStatements.lean) |
| AlgebraicModule | 1 | [LatticeReduction/Statements](Statements.lean) → [AlgebraicModule/Statements](../AlgebraicModule/Statements.lean) |
| HomologicalAlgebra | 1 | [LatticeReduction/Defs](Defs.lean) → [CharacteristicZeroChains/Statement](../../../HomologicalAlgebra/CharacteristicZeroChains/Statement.lean) |
