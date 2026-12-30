# De Rham

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.DeRham</code>

**Scope.** 3 local files, 207 Lean files including subdirectories, 29,136 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 310 def, 77 structure, 1 class, 21 abbrev, 18 instance, 1,976 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeRham/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `up_top`

In this subtree, [Jets.DenseSubring](Kummer/Jets/DenseSubring.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \alpha ]$

The conclusion is

$$
\mathsf{up} \thinspace L \thinspace ( \top : \mathsf{Submodule} \thinspace O \thinspace ( \alpha \to O [ X ] ) ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_top
    [Finite α] :
    up L (⊤ : Submodule O (α → O[X])) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DenseSubring"]
    m2["Disc"]
    m3["TwoClusters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.Basic](Kummer/Jets/Basic.lean) · [Jets.DenseSubring](Kummer/Jets/DenseSubring.lean) · [Jets.Disc](Kummer/Jets/Disc.lean) · [Loss.TwoClusters](Loss/TwoClusters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebraic](Algebraic/README.md) | 37 | [<code>isAlgebraic_trace</code>](Algebraic/Main.lean#L51) |
| [DivisionFields](DivisionFields/README.md) | 4 | [<code>exists_setting</code>](DivisionFields/Main.lean#L11) |
| [FiniteGeneration](FiniteGeneration/README.md) | 21 | [<code>exists_sizesLE</code>](FiniteGeneration/Main.lean#L101) |
| [Integrality](Integrality/README.md) | 24 | [<code>HasLocalTheorem.areSmallIntegers</code>](Integrality/Main.lean#L40) |
| [Kummer](Kummer/README.md) | 34 | [<code>LatticesAreIntegral.effective</code>](Kummer/ReductionToIntegrality.lean#L87) |
| [Loss](Loss/README.md) | 22 | [<code>FiltrationFunctionalLECost.condProj</code>](Loss/Submodularity.lean#L272) |
| [MovingFamily](MovingFamily/README.md) | 16 | [<code>eventually_moves</code>](MovingFamily/Family/Main.lean#L74) |
| [Noise](Noise/README.md) | 6 | [<code>exists_near_bounded_of_hasTate</code>](Noise/Main.lean#L52) |
| [Purity](Purity/README.md) | 6 | [<code>HasIntegralTwist.exists_polynomials</code>](Purity/Main.lean#L57) |
| [Sections](Sections/README.md) | 15 | [<code>degGE_left_inf_sections</code>](Sections/Height.lean#L142) |
| [SmallLoss](SmallLoss/README.md) | 6 | [<code>exists_losesNothing</code>](SmallLoss/Main.lean#L83) |
| [TatePeriod](TatePeriod/README.md) | 13 | [<code>eventually_hasTate</code>](TatePeriod/Main.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>charP_residueField_padicInt</code>](Statement.lean#L13) | — | [PeriodRings/Defs](../../../PadicHodgeTheory/PeriodRings/Defs.lean) |
| [StatementNonnegativeWeights.lean](StatementNonnegativeWeights.lean) | [<code>HasNonnegativeWeights</code>](StatementNonnegativeWeights.lean#L7) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>effectiveRepresentationsAreArithmetic</code>](Main.lean#L23) | [Family/Main](MovingFamily/Family/Main.lean) |

## Inputs from outside

182 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 49 | [Galois/BoundedConductor](../Traces/Galois/BoundedConductor.lean) → [Family/Level](MovingFamily/Family/Level.lean) |
| Ground | 27 | [Pairing/Embedding](../Ground/Pairing/Embedding.lean) → [Loss/Submodularity](Loss/Submodularity.lean) |
| Fibres | 19 | [Fibres/IntersectionOfConditions](../Fibres/IntersectionOfConditions.lean) → [Cancellation/Main](FiniteGeneration/Cancellation/Main.lean) |
| ForMathlib | 19 | [Lattices/LatticeLemmas](../../../ForMathlib/Lattices/LatticeLemmas.lean) → [Kummer/DeRhamLattice](Kummer/DeRhamLattice.lean) |
| Registers | 11 | [Registers/Main](../Registers/Main.lean) → [Family/Level](MovingFamily/Family/Level.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 10 | [Kummer/Weights](Kummer/Weights.lean) → [AtEll/Decomposition](../Local/Parameters/AtEll/Decomposition.lean) |
| Results | 10 | [DeRham/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) |
| AllWeights | 6 | [Purity/FrobeniusPolynomials](Purity/FrobeniusPolynomials.lean) → [LocalGlobalCompatibility/EmbeddingIndependence](../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/EmbeddingIndependence.lean) |
| Automorphy | 4 | [DeRham/Main](Main.lean) → [CMFields/Geometric](../Automorphy/CMFields/Geometric.lean) |
| Comparison | 3 | [DeRham/Statement](Statement.lean) → [DeRham/PeriodRing](../Comparison/DeRham/PeriodRing.lean) |
