# Short Lattice

[Project guide](../../../../../../README.md) · [Up to SideComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.SideComparison.ShortLattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,077 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 1 inductive, 10 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [HypothesesHold](HypothesesHold.lean), imported by [Square/RankReadings/OddModuleShortness](../../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean). Follow that import in reverse to see the surrounding argument.

[ShortLattice/HypothesesHold](HypothesesHold.lean) → [RankReadings/OddModuleShortness](../../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsShort.hasSize`

In this directory, [ShortLattice.RowLengths](RowLengths.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace a \thinspace w \thinspace \tau \thinspace \delta \thinspace x \rbrace$

- $( h : S . \mathsf{IsShort} \thinspace M \thinspace \nu \thinspace a \thinspace w \thinspace \tau \thinspace \delta \thinspace K \thinspace x )$

- $( \mathsf{one} : 1 \in \mathsf{Icc} \thinspace w \thinspace \tau )$

The conclusion is

$$
\exists \kappa \le K , S . \mathsf{HasSize} \thinspace x . \mathsf{src} \thinspace \nu \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsShort.hasSize
    {M a w τ δ x}
    (h : S.IsShort M ν a w τ δ K x)
    (one : 1 ∈ Icc w τ) :
    ∃ κ ≤ K, S.HasSize x.src ν κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RowLengths"]
    m2["BaseChange"]
    m3["ApproximateAnnihilation"]
    m4["FreeCover"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShortLattice.Defs](Defs.lean) · [ShortLattice.RowLengths](RowLengths.lean) · [Sheaves.BaseChange](../../../Diagonal/Sheaves/BaseChange.lean) · [Assembly.ApproximateAnnihilation](../../Assembly/ApproximateAnnihilation.lean) · [ShortLattice.FreeCover](FreeCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddVectorSpans.lean](OddVectorSpans.lean) | [<code>odds</code>](OddVectorSpans.lean#L19) | [<code>closed_pi</code>](OddVectorSpans.lean#L58) | [RankComparison/TwistHallCondition](../../RankComparison/TwistHallCondition.lean) |
| [FreeLatticeSum.lean](FreeLatticeSum.lean) | [<code>cut</code>](FreeLatticeSum.lean#L44) | [<code>exists_pair</code>](FreeLatticeSum.lean#L141) | [OddVectorSpans](OddVectorSpans.lean) |
| [SpannedLattice.lean](SpannedLattice.lean) | [<code>IsSpanned</code>](SpannedLattice.lean#L21) | [<code>IsProduct.exists_slow</code>](SpannedLattice.lean#L74) | [OddVectorSpans](OddVectorSpans.lean) |
| [Defs.lean](Defs.lean) | [<code>Short.Slower</code>](Defs.lean#L19) | [<code>IsBuilt.near_short</code>](Defs.lean#L113) | [LatticeQuotients/TranslatedInterior](../../LatticeQuotients/TranslatedInterior.lean) |
| [RowLengths.lean](RowLengths.lean) | [<code>bound</code>](RowLengths.lean#L66) | [<code>eventually_small_equations</code>](RowLengths.lean#L184) | [Defs](Defs.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>Made</code>](FreeCover.lean#L17) | [<code>nonempty_productCoverDatum</code>](FreeCover.lean#L135) | [RowLengths](RowLengths.lean) |
| [Main.lean](Main.lean) | [<code>IsSlim</code>](Main.lean#L17) | [<code>isTame</code>](Main.lean#L82) | [FreeCover](FreeCover.lean) |
| [HypothesesHold.lean](HypothesesHold.lean) | [<code>combinations</code>](HypothesesHold.lean#L28) | [<code>clears</code>](HypothesesHold.lean#L148) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/Defs](../../Assembly/Defs.lean) → [ShortLattice/HypothesesHold](HypothesesHold.lean) |
| RankFunctions | 4 | [RankFunctions/RankPullback](../../RankFunctions/RankPullback.lean) → [ShortLattice/Main](Main.lean) |
| LatticeQuotients | 3 | [LatticeQuotients/BaseEquations](../../LatticeQuotients/BaseEquations.lean) → [ShortLattice/RowLengths](RowLengths.lean) |
| FarBound | 2 | [Square/SquareData](../../../FarBound/Wild/Square/SquareData.lean) → [ShortLattice/Main](Main.lean) |
| TameSubmodules.lean | 2 | [SideComparison/TameSubmodules](../TameSubmodules.lean) → [ShortLattice/SpannedLattice](SpannedLattice.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComparableSheetSides.lean | 1 | [ShortLattice/Main](Main.lean) → [SideComparison/ComparableSheetSides](../ComparableSheetSides.lean) |
| ConcreteSetting.lean | 1 | [ShortLattice/HypothesesHold](HypothesesHold.lean) → [SideComparison/ConcreteSetting](../ConcreteSetting.lean) |
| FarBound | 1 | [ShortLattice/HypothesesHold](HypothesesHold.lean) → [RankReadings/OddModuleShortness](../../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean) |
| Lemmas.lean | 1 | [ShortLattice/HypothesesHold](HypothesesHold.lean) → [SideComparison/Lemmas](../Lemmas.lean) |
| SheetRelation.lean | 1 | [ShortLattice/Defs](Defs.lean) → [SideComparison/SheetRelation](../SheetRelation.lean) |
