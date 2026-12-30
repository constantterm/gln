# Short Directions

[Project guide](../../../../../README.md) · [Up to Cuts](../README.md)

<code>GaussianModel.RankTwo.Points.Cuts.ShortDirections</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,084 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 class, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[ShortDirections/Main](Main.lean) → [Points/TypicalPrime](../../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_int`

In this directory, [ShortDirections.FareyShortDirections](FareyShortDirections.lean#L99) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntegralAtPrime`.

The conclusion is

$$
\exists ( n : \mathbb{Z} ) \thinspace ( u : \mathsf{Qbar} ) , \mathsf{Powers} \thinspace ( \mathbf{N1} \thinspace W \thinspace p ) \thinspace u \land z = n + ( p : \mathbb{N} ) \cdot u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int :
    ∃ (n : ℤ) (u : Qbar), Powers (IntegralAtPrime W p) u ∧ z = n + (p : ℕ) * u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullSets"]
    m1["FareyShortDirections"]
    m2["ShortIntegerMatrices"]
    m3["Basic"]
    m4["ShortVectorForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShortDirections.FullSets](FullSets.lean) · [ShortDirections.FareyShortDirections](FareyShortDirections.lean) · [Lattices.ShortIntegerMatrices](../../../Lattices/ShortIntegerMatrices.lean) · [Planes.Basic](../../../Planes/Basic.lean) · [ShortDirections.ShortVectorForms](ShortVectorForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullSets.lean](FullSets.lean) | [<code>Nodes</code>](FullSets.lean#L20) | [<code>three_sets</code>](FullSets.lean#L77) | [Line/JetConditions](../../Line/JetConditions.lean) |
| [Defs.lean](Defs.lean) | [<code>Spread</code>](Defs.lean#L13) | — | [Points/FarLegs](../../FarLegs.lean) |
| [SmallPrimeValues.lean](SmallPrimeValues.lean) | [<code>disc</code>](SmallPrimeValues.lean#L64) | [<code>exists_vanishing</code>](SmallPrimeValues.lean#L81) | [FullSets](FullSets.lean) |
| [RanksAtPlace.lean](RanksAtPlace.lean) | — | [<code>three_ranks</code>](RanksAtPlace.lean#L40) | [Defs](Defs.lean) |
| [FareyShortDirections.lean](FareyShortDirections.lean) | [<code>IsFarey</code>](FareyShortDirections.lean#L13) | [<code>nodes_farey</code>](FareyShortDirections.lean#L115) | [FullSets](FullSets.lean) |
| [BlockRank.lean](BlockRank.lean) | [<code>Placed</code>](BlockRank.lean#L15) | [<code>rank_block</code>](BlockRank.lean#L36) | [Line/BlockRank](../../Line/BlockRank.lean) |
| [ShortVectorForms.lean](ShortVectorForms.lean) | [<code>forms</code>](ShortVectorForms.lean#L30) | [<code>exists_pair</code>](ShortVectorForms.lean#L152) | [FareyShortDirections](FareyShortDirections.lean) |
| [MostPrimes.lean](MostPrimes.lean) | [<code>Usually</code>](MostPrimes.lean#L13) | [<code>loss</code>](MostPrimes.lean#L52) | [RandomPoints/TypicalPrimes](../../RandomPoints/TypicalPrimes.lean) |
| [DepthContraction.lean](DepthContraction.lean) | — | [<code>contract</code>](DepthContraction.lean#L77) | [MostPrimes](MostPrimes.lean) |
| [OneBasis.lean](OneBasis.lean) | [<code>Onto</code>](OneBasis.lean#L9) | [<code>usually_onto</code>](OneBasis.lean#L22) | [DepthContraction](DepthContraction.lean) |
| [Main.lean](Main.lean) | [<code>Uniform</code>](Main.lean#L40) | [<code>blocksFill</code>](Main.lean#L122) | [OneBasis](OneBasis.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Sites/Words](../../../../Foundations/Sites/Words.lean) → [ShortDirections/BlockRank](BlockRank.lean) |
| Line | 5 | [Line/BlockRank](../../Line/BlockRank.lean) → [ShortDirections/BlockRank](BlockRank.lean) |
| Planes | 5 | [Polynomials/Main](../../../Planes/Polynomials/Main.lean) → [ShortDirections/Main](Main.lean) |
| Lattices | 3 | [Lattices/Mertens](../../../Lattices/Mertens.lean) → [ShortDirections/ShortVectorForms](ShortVectorForms.lean) |
| Rows | 2 | [Rows/IntegralMatrixAction](../../Rows/IntegralMatrixAction.lean) → [ShortDirections/RanksAtPlace](RanksAtPlace.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [ShortDirections/Main](Main.lean) → [NearScales/TypicalPlace](../../../Heights/CompleteSystems/NearScales/TypicalPlace.lean) |
| Congruence | 1 | [ShortDirections/Main](Main.lean) → [FrameBounds/Main](../../../Congruence/Fibre/GaussFibre/FrameBounds/Main.lean) |
| Main.lean | 1 | [ShortDirections/Main](Main.lean) → [Cuts/Main](../Main.lean) |
| OnePlace.lean | 1 | [ShortDirections/Defs](Defs.lean) → [Cuts/OnePlace](../OnePlace.lean) |
| RandomGaussPoint.lean | 1 | [ShortDirections/Defs](Defs.lean) → [Cuts/RandomGaussPoint](../RandomGaussPoint.lean) |
