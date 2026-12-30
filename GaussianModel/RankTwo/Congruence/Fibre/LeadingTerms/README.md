# Leading Terms

[Project guide](../../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.LeadingTerms</code>

**Scope.** 13 local files, 17 Lean files including subdirectories, 1,136 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 9 structure, 3 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [LargePrime](LargePrime.lean), imported by [Congruence/Fibre/FarSubsystems](../FarSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/LargePrime](LargePrime.lean) → [Fibre/FarSubsystems](../FarSubsystems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [LeadingTerms.ChangeOfBasis](ChangeOfBasis.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
p . \varphi . \mathsf{act} \thinspace U \le p . \varphi . \mathsf{act} \thinspace V \leftrightarrow U \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff :
    p.φ.act U ≤ p.φ.act V ↔ U ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyCompleteLattices"]
    m1["ChangeOfBasis"]
    m2["Charts"]
    m3["BoundedBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeadingTerms.NearlyCompleteLattices](NearlyCompleteLattices.lean) · [LeadingTerms.ChangeOfBasis](ChangeOfBasis.lean) · [GaussFibre.Charts](../GaussFibre/Charts.lean) · [LeadingTerms.BoundedBasis](BoundedBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedLattices](BoundedLattices/README.md) | 4 | [<code>le_of_flat</code>](BoundedLattices/FlatLattice.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Presents</code>](Defs.lean#L8) | — | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [NearlyDivisibleLattice.lean](NearlyDivisibleLattice.lean) | — | [<code>hull_le_larger</code>](NearlyDivisibleLattice.lean#L32) | [GaussFibre/Charts](../GaussFibre/Charts.lean) |
| [NearlyCompleteLattices.lean](NearlyCompleteLattices.lean) | [<code>Supplies</code>](NearlyCompleteLattices.lean#L10) | [<code>exists_holds</code>](NearlyCompleteLattices.lean#L20) | [Defs](Defs.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>exists_chart</code>](ChangeOfBasis.lean#L44) | [NearlyCompleteLattices](NearlyCompleteLattices.lean) |
| [UpperBounds.lean](UpperBounds.lean) | [<code>Absorbed</code>](UpperBounds.lean#L10) | — | [Congruence/Defs](../../Defs.lean) |
| [KindSequences.lean](KindSequences.lean) | [<code>reference</code>](KindSequences.lean#L9) | [<code>integral_sq_le</code>](KindSequences.lean#L38) | [HullPreservation/FarDimensions](../GaussFibre/HullPreservation/FarDimensions.lean) |
| [ExponentZero.lean](ExponentZero.lean) | — | [<code>exists_shallow</code>](ExponentZero.lean#L39) | [HullPreservation/GaussValues](../GaussFibre/HullPreservation/GaussValues.lean) |
| [ThreeLattices.lean](ThreeLattices.lean) | [<code>Chosen</code>](ThreeLattices.lean#L12) | [<code>chooses</code>](ThreeLattices.lean#L83) | [ExponentZero](ExponentZero.lean) |
| [BoundedBasis.lean](BoundedBasis.lean) | [<code>Concrete</code>](BoundedBasis.lean#L12) | [<code>orders</code>](BoundedBasis.lean#L40) | [ThreeLattices](ThreeLattices.lean) |
| [AlongSequence.lean](AlongSequence.lean) | [<code>Stage</code>](AlongSequence.lean#L31) | [<code>nonempty_leads</code>](AlongSequence.lean#L44) | [BoundedBasis](BoundedBasis.lean) |
| [Main.lean](Main.lean) | [<code>HasBounded</code>](Main.lean#L32) | [<code>hasLeads</code>](Main.lean#L55) | [AlongSequence](AlongSequence.lean) |
| [BoundedLattices.lean](BoundedLattices.lean) | — | [<code>exists_bounded_frame</code>](BoundedLattices.lean#L38) | [Exact/ConcreteSurfaceFit](../../../Heights/Frames/Exact/ConcreteSurfaceFit.lean) |
| [LargePrime.lean](LargePrime.lean) | — | [<code>hasLeads</code>](LargePrime.lean#L10) | [BoundedLattices](BoundedLattices.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFibre | 9 | [GaussFibre/Defs](../GaussFibre/Defs.lean) → [LeadingTerms/UpperBounds](UpperBounds.lean) |
| Heights | 8 | [Exact/ConcreteSurfaceFit](../../../Heights/Frames/Exact/ConcreteSurfaceFit.lean) → [LeadingTerms/BoundedLattices](BoundedLattices.lean) |
| Defs.lean | 3 | [Congruence/Defs](../../Defs.lean) → [LeadingTerms/UpperBounds](UpperBounds.lean) |
| MainComponent | 3 | [Frames/Main](../../../MainComponent/Frames/Main.lean) → [BoundedLattices/Frames](BoundedLattices/Frames.lean) |
| SecondReduction | 3 | [Frames/FlatLattices](../../../SecondReduction/Frames/FlatLattices.lean) → [BoundedLattices/FlatLattice](BoundedLattices/FlatLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarSubsystems.lean | 1 | [LeadingTerms/LargePrime](LargePrime.lean) → [Fibre/FarSubsystems](../FarSubsystems.lean) |
| GaussFibre | 1 | [LeadingTerms/UpperBounds](UpperBounds.lean) → [HullPreservation/UniformFrameSequence](../GaussFibre/HullPreservation/UniformFrameSequence.lean) |
