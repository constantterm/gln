# Lines

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Lines</code>

**Scope.** 5 local files, 129 Lean files including subdirectories, 14,583 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 221 def, 65 structure, 5 class, 36 abbrev, 54 instance, 1,949 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Moduli/Tripod/Defs](../Moduli/Tripod/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Defs](Defs.lean) → [Tripod/Defs](../Moduli/Tripod/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [Lines.InfiniteDirectSums](InfiniteDirectSums.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{Ind} \thinspace \Omega \thinspace I \rbrace$

The conclusion is

$$
X \le Y \leftrightarrow \forall F , X . \mathsf{on} \thinspace F \le Y . \mathsf{on} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    {X Y : Ind Ω I} :
    X ≤ Y ↔ ∀ F, X.on F ≤ Y.on F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteLattice"]
    m1["InfiniteDirectSums"]
    m2["AbsorbingFactor"]
    m3["Limits"]
    m4["Spaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Flag.CompleteLattice](../Flag/CompleteLattice.lean) · [Lines.InfiniteDirectSums](InfiniteDirectSums.lean) · [Roots.AbsorbingFactor](../Galois/Roots/AbsorbingFactor.lean) · [Space.Limits](Space/Limits.lean) · [Statement.Spaces](../Statement/Spaces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Calculus](Calculus/README.md) | 9 | [<code>homogeneous_iff</code>](Calculus/Relabelling.lean#L40) |
| [Closure](Closure/README.md) | 12 | [<code>exists_closed</code>](Closure/Chain.lean#L107) |
| [ConcreteLines](ConcreteLines/README.md) | 2 | [<code>theorem2</code>](ConcreteLines/Main.lean#L145) |
| [Correspondences](Correspondences/README.md) | 9 | [<code>IsIso.straight</code>](Correspondences/Isomorphisms.lean#L48) |
| [Frobenius](Frobenius/README.md) | 8 | [<code>hasGraph_of_charP</code>](Frobenius/Main.lean#L122) |
| [Graph](Graph/README.md) | 9 | [<code>Straight.rescale</code>](Graph/Remainders.lean#L203) |
| [Isomorphisms](Isomorphisms/README.md) | 9 | [<code>Iso.exists_symmetry</code>](Isomorphisms/Main.lean#L130) |
| [LatticeModel](LatticeModel/README.md) | 15 | [<code>Point.exists_map</code>](LatticeModel/Lines.lean#L213) |
| [Points](Points/README.md) | 10 | [<code>exists_subfield</code>](Points/Subfield.lean#L75) |
| [PolynomialModel](PolynomialModel/README.md) | 9 | [<code>exists_model</code>](PolynomialModel/Main.lean#L94) |
| [Product](Product/README.md) | 8 | [<code>exists_curve</code>](Product/Curve.lean#L112) |
| [Space](Space/README.md) | 9 | [<code>isStraightGraph_map</code>](Space/Extensions.lean#L78) |
| [SpecialClasses](SpecialClasses/README.md) | 9 | [<code>exists_isSpecial</code>](SpecialClasses/Main.lean#L45) |
| [Tangent](Tangent/README.md) | 6 | [<code>exists_hasGraph_rescale</code>](Tangent/Main.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>IsFlag</code>](Flags.lean#L6) | — | <code>Mathlib</code> |
| [Frame.lean](Frame.lean) | [<code>LegData</code>](Frame.lean#L7) | [<code>_root_.GaussianFoundations.Lines.IsFlag.div</code>](Frame.lean#L93) | [Flags](Flags.lean) |
| [InfiniteDirectSums.lean](InfiniteDirectSums.lean) | [<code>Ind</code>](InfiniteDirectSums.lean#L30) | [<code>cross_mono</code>](InfiniteDirectSums.lean#L116) | [Roots/AbsorbingFactor](../Galois/Roots/AbsorbingFactor.lean) |
| [Defs.lean](Defs.lean) | [<code>TheoryIn</code>](Defs.lean#L10) | — | [Statement/Tripods](../Statement/Tripods.lean) |
| [Main.lean](Main.lean) | — | [<code>Flags.hasChar_iff</code>](Main.lean#L26) | [Defs](Defs.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 10 | [Roots/Limit](../Galois/Roots/Limit.lean) → [Closure/Chain](Closure/Chain.lean) |
| Statement | 6 | [Statement/Tripods](../Statement/Tripods.lean) → [Lines/Defs](Defs.lean) |
| Ultralimits | 4 | [Ultralimits/SiteAction](../Ultralimits/SiteAction.lean) → [PolynomialModel/Local](PolynomialModel/Local.lean) |
| Classes | 2 | [Classes/IntegerMatrices](../Classes/IntegerMatrices.lean) → [PolynomialModel/Local](PolynomialModel/Local.lean) |
| Sites | 2 | [Sites/PermutationStableClasses](../Sites/PermutationStableClasses.lean) → [Isomorphisms/Main](Isomorphisms/Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 8 | [Lines/Defs](Defs.lean) → [Tripod/Defs](../Moduli/Tripod/Defs.lean) |
| Statement | 3 | [Lines/Flags](Flags.lean) → [Statement/Tripods](../Statement/Tripods.lean) |
| RankTwo | 2 | [Lines/Main](Main.lean) → [Matching/TripodCloseness](../../RankTwo/SecondReduction/PascalLine/Matching/TripodCloseness.lean) |
| AllRanks | 1 | [Closure/Chain](Closure/Chain.lean) → [Points/ValuedFieldChains](../../AllRanks/Weight/Points/ValuedFieldChains.lean) |
| Laurent | 1 | [PolynomialModel/TensorPower](PolynomialModel/TensorPower.lean) → [Examples/Matrices](../Laurent/Examples/Matrices.lean) |
