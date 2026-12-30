# Abc Point Bound

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.AbcPointBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 994 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 82 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [Laws/CurveFibres/TaylorImage](../../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean). Follow that import in reverse to see the surrounding argument.

[AbcPointBound/Nodes](Nodes.lean) → [CurveFibres/TaylorImage](../../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_scale`

In this directory, [AbcPointBound.RealPlace](RealPlace.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Matrix} \thinspace \mathsf{Unit} \thinspace \iota \thinspace \mathbb{Q} )$

- $\lbrace c : J \to \mathbb{Q} \rbrace$

- $( \mathsf{hc} : \forall j , 0 \lt c \thinspace j )$

The conclusion is

$$
\exists q : \mathbb{Q} , 0 \lt q \land \forall j , \mathsf{NormLe} \thinspace t \thinspace ( q / c \thinspace j : \mathbb{Q} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_scale
    (t : Matrix Unit ι ℚ)
    {c : J → ℚ}
    (hc : ∀ j, 0 < c j) :
    ∃ q : ℚ, 0 < q ∧ ∀ j, NormLe t (q / c j : ℚ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nodes"]
    m1["RealPlace"]
    m2["Sums"]
    m3["Elements"]
    m4["Tower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbcPointBound.Nodes](Nodes.lean) · [AbcPointBound.RealPlace](RealPlace.lean) · [AbcPointBound.Sums](Sums.lean) · [Preparation.Elements](../../DegreeExistence/Preparation/Elements.lean) · [AbcPointBound.Tower](Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>taylor</code>](Nodes.lean#L40) | [<code>length_lattice_eq_mean_add</code>](Nodes.lean#L154) | [HarderNarasimhan/IntegerLabels](../../../HarderNarasimhan/IntegerLabels.lean) |
| [Sums.lean](Sums.lean) | [<code>primes</code>](Sums.lean#L33) | [<code>margin_le_of_le_eight_mul_sq</code>](Sums.lean#L94) | [Places/FiltrationHeights](../../FiltrationHeights.lean) |
| [FinitePlace.lean](FinitePlace.lean) | [<code>lat</code>](FinitePlace.lean#L40) | [<code>le_sum_tauAt</code>](FinitePlace.lean#L129) | [Sums](Sums.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>display</code>](DegreeBound.lean#L63) | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_scale</code>](RealPlace.lean#L111) | [Sums](Sums.lean) |
| [Tower.lean](Tower.lean) | [<code>gate</code>](Tower.lean#L15) | [<code>at_infty</code>](Tower.lean#L75) | [RealPlace](RealPlace.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>Four</code>](UpperBound.lean#L36) | [<code>above</code>](UpperBound.lean#L73) | [Sums](Sums.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>nodes</code>](LowerBound.lean#L17) | [<code>below</code>](LowerBound.lean#L88) | [UpperBound](UpperBound.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 10 | [DefinableSubmodules/RelativeLengthSum](../../../Preliminaries/DefinableSubmodules/RelativeLengthSum.lean) → [AbcPointBound/FinitePlace](FinitePlace.lean) |
| FiltrationHeights.lean | 2 | [Places/FiltrationHeights](../../FiltrationHeights.lean) → [AbcPointBound/DegreeBound](DegreeBound.lean) |
| VolumeMonotonicity | 2 | [VolumeMonotonicity/Basic](../../VolumeMonotonicity/Basic.lean) → [AbcPointBound/Tower](Tower.lean) |
| VolumeMonotonicity.lean | 2 | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) → [AbcPointBound/DegreeBound](DegreeBound.lean) |
| DegreeExistence | 1 | [Preparation/Elements](../../DegreeExistence/Preparation/Elements.lean) → [AbcPointBound/RealPlace](RealPlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [AbcPointBound/Nodes](Nodes.lean) → [CurveFibres/TaylorImage](../../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean) |
| AbcPointBound.lean | 1 | [AbcPointBound/LowerBound](LowerBound.lean) → [FiberBounds/AbcPointBound](../AbcPointBound.lean) |
