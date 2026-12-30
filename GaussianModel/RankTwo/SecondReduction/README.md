# Second Reduction

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.SecondReduction</code>

**Scope.** 3 local files, 481 Lean files including subdirectories, 55,870 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 835 def, 262 structure, 22 class, 9 inductive, 125 abbrev, 87 instance, 4,793 theorem.

## Reading path

One exit from this directory is [Orbits/Galois/CountableParts](Orbits/Galois/CountableParts.lean), imported by [LanglandsGroup/Models/Copies](../../LanglandsGroup/Models/Copies.lean). Follow that import in reverse to see the surrounding argument.

[Galois/CountableParts](Orbits/Galois/CountableParts.lean) → [Models/Copies](../../LanglandsGroup/Models/Copies.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_arc`

In this directory, [SecondReduction.Tiles](Tiles.lean#L88) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
a \in p . \mathsf{arc} \thinspace \theta \thinspace S \leftrightarrow \exists j , p . \mathsf{angle} \thinspace j \in S \land p . \mathsf{rep} \thinspace \theta \thinspace j = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_arc :
    a ∈ p.arc θ S ↔ ∃ j, p.angle j ∈ S ∧ p.rep θ j = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOnePrimes"]
    m1["Tiles"]
    m2["CyclicNets"]
    m3["LargePrime.Defs"]
    m4["UniformRows"]
    m5["Functions.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Lattices.DegreeOnePrimes](../Lattices/DegreeOnePrimes.lean) · [SecondReduction.Tiles](Tiles.lean) · [Leaf.CyclicNets](../Leaf/CyclicNets.lean) · [LargePrime.Defs](Orbits/LargePrime/Defs.lean) · [Rows.UniformRows](LeafDensity/Rows/UniformRows.lean) · [Functions.Defs](Orbits/Functions/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenvalues](Eigenvalues/README.md) | 25 | [<code>exists_eigenvalue_rk</code>](Eigenvalues/EigenvalueRanks.lean#L46) |
| [Frames](Frames/README.md) | 35 | [<code>Pencils.exists_flat</code>](Frames/FlatLattices.lean#L181) |
| [Frobenius](Frobenius/README.md) | 28 | [<code>nonempty_derivatives</code>](Frobenius/Main.lean#L89) |
| [Jensen](Jensen/README.md) | 33 | [<code>eventually_loss_le</code>](Jensen/Main.lean#L121) |
| [LeafDensity](LeafDensity/README.md) | 48 | [<code>AllMixed.sameExponents</code>](LeafDensity/Main.lean#L48) |
| [Orbits](Orbits/README.md) | 110 | [<code>exists_isPart_rich_le</code>](Orbits/Galois/CountableParts.lean#L176) |
| [PascalLine](PascalLine/README.md) | 32 | [<code>exists_flip</code>](PascalLine/Intrinsic/FrameFlip.lean#L94) |
| [Series](Series/README.md) | 135 | [<code>HugePrime.series</code>](Series/Main.lean#L12) |
| [TwoPrimes](TwoPrimes/README.md) | 32 | [<code>dot_le_of_true</code>](TwoPrimes/ValuationExtension/RetractionInequality/Main.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiles.lean](Tiles.lean) | [<code>node</code>](Tiles.lean#L11) | [<code>tendsto_residues</code>](Tiles.lean#L144) | [Leaf/CyclicNets](../Leaf/CyclicNets.lean) |
| [Defs.lean](Defs.lean) | [<code>Piece</code>](Defs.lean#L20) | [<code>Leaves.red_lim_const_mem_field</code>](Defs.lean#L92) | [Legs/TaylorSeries](../Points/Legs/TaylorSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>reduces</code>](Main.lean#L87) | [Series/Main](Series/Main.lean) |

## Inputs from outside

520 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 187 | [Classes/Countable](../../Foundations/Classes/Countable.lean) → [Galois/CountableParts](Orbits/Galois/CountableParts.lean) |
| MaassForms | 72 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [Galois/CountableParts](Orbits/Galois/CountableParts.lean) |
| Points | 57 | [Action/KroneckerProduct](../Points/Grid/Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](PascalLine/Intrinsic/FrameFlip.lean) |
| Planes | 53 | [Matrices/Rank](../Planes/Matrices/Rank.lean) → [Intrinsic/ExpressionOnPlane](PascalLine/Intrinsic/ExpressionOnPlane.lean) |
| Square | 51 | [Crossings/Main](../Square/Crossings/Main.lean) → [TangentLine/Main](PascalLine/TangentLine/Main.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 23 | [SecondReduction/Main](Main.lean) → [Congruence/Main](../Congruence/Main.lean) |
| SteinbergForms | 20 | [Galois/CountableParts](Orbits/Galois/CountableParts.lean) → [Model/Scopes](../../SteinbergForms/Model/Scopes.lean) |
| SteinbergRankThree | 11 | [Galois/MergingSites](Orbits/Galois/MergingSites.lean) → [Labels/GroundFields](../../SteinbergRankThree/Labels/GroundFields.lean) |
| MainComponent | 8 | [SecondReduction/Defs](Defs.lean) → [ConservationLaw/LatticeInPiece](../MainComponent/ConservationLaw/LatticeInPiece.lean) |
| Varieties | 4 | [Intrinsic/FrameFlip](PascalLine/Intrinsic/FrameFlip.lean) → [Pascal/FramedLine](../../Varieties/Pascal/FramedLine.lean) |
