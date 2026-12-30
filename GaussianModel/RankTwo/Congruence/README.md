# Congruence

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Congruence</code>

**Scope.** 3 local files, 167 Lean files including subdirectories, 15,111 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 157 def, 101 structure, 4 class, 1 inductive, 41 abbrev, 18 instance, 940 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Congruence/Main](Main.lean) → [RankTwo/Geometry](../Geometry.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_fine`

In this subtree, [Counting.QuadricSections](Counting/QuadricSections.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists k : \mathbb{N} , 0 \lt k \land 11 / k \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fine
    (p : 0 < ε) :
    ∃ k : ℕ, 0 < k ∧ 11 / k ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Yomdin"]
    m1["QuadricSections"]
    m2["SinglePrime"]
    m3["Main"]
    m4["Entropy"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Counting.Yomdin](Counting/Yomdin.lean) · [Counting.QuadricSections](Counting/QuadricSections.lean) · [Counting.SinglePrime](Counting/SinglePrime.lean) · [Counting.Main](Counting/Main.lean) · [MultiplicitySpread.Entropy](FibreToQuadrics/MultiplicitySpread/Entropy.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Counting](Counting/README.md) | 13 | [<code>Primes</code>](Counting/SequenceOfPrimes.lean#L13) |
| [Fibre](Fibre/README.md) | 74 | [<code>typical_hasPairs</code>](Fibre/FarSubsystems.lean#L15) |
| [FibreToQuadrics](FibreToQuadrics/README.md) | 36 | [<code>Huge.hasFarSide</code>](FibreToQuadrics/FarSide.lean#L44) |
| [Rows](Rows/README.md) | 41 | [<code>typical_isRow</code>](Rows/Block/EventualRowBlocks.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeDegrees.lean](LatticeDegrees.lean) | [<code>Block</code>](LatticeDegrees.lean#L8) | — | [SampledSystems/Rank](../Foundations/SampledSystems/Rank.lean) |
| [Defs.lean](Defs.lean) | [<code>Huge</code>](Defs.lean#L15) | — | [Legs/CanonicalQuadrics](../Points/Legs/CanonicalQuadrics.lean) |
| [Main.lean](Main.lean) | — | [<code>Stage.far</code>](Main.lean#L12) | [Heights/Main](../Heights/Main.lean) |

## Inputs from outside

242 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 71 | [LatticeBases/Operators](../Foundations/LatticeBases/Operators.lean) → [Congruence/Defs](Defs.lean) |
| Points | 52 | [Points/Consequences](../Points/Consequences.lean) → [Fibre/FarSubsystems](Fibre/FarSubsystems.lean) |
| Heights | 31 | [Heights/Main](../Heights/Main.lean) → [Congruence/Main](Main.lean) |
| SecondReduction | 23 | [SecondReduction/Main](../SecondReduction/Main.lean) → [Congruence/Main](Main.lean) |
| MainComponent | 18 | [Ruzsa/ExactFrames](../MainComponent/Ruzsa/ExactFrames.lean) → [Fibre/FarSubsystems](Fibre/FarSubsystems.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 9 | [MarkedPoints/LengthContinuity](Rows/MarkedPoints/LengthContinuity.lean) → [Jensen/BezoutTameness](../SecondReduction/Jensen/BezoutTameness.lean) |
| Leaf | 8 | [Types/Leaves](FibreToQuadrics/Types/Leaves.lean) → [Limits/Main](../Leaf/ColumnBlocks/Limits/Main.lean) |
| SignComparison | 3 | [Congruence/Main](Main.lean) → [FarClasses/Main](../SignComparison/FarClasses/Main.lean) |
| Heights | 2 | [Congruence/Defs](Defs.lean) → [Modules/Defs](../Heights/CompleteSystems/Modules/Defs.lean) |
| Geometry.lean | 1 | [Congruence/Main](Main.lean) → [RankTwo/Geometry](../Geometry.lean) |
