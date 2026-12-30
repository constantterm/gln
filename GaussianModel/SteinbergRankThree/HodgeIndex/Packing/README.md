# Packing

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Packing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/CellLists/ProfilePackings](../../GaussPoints/CellLists/ProfilePackings.lean). Follow that import in reverse to see the surrounding argument.

[Packing/Main](Main.lean) → [CellLists/ProfilePackings](../../GaussPoints/CellLists/ProfilePackings.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L148) at line 148

~~~lean
theorem _root_.SteinbergRankThree.Hodge.Variety.sharp_packing {h : V.Cl} (x : V.Finite X) (t : Timelike h) (e : 0 < ε) :
~~~

From [Words.lean](Words.lean#L36) at line 36

~~~lean
theorem exists_words (z : Vanishes V s J (e * X.rank) X Z) (k : Vanishes V (s + d) J (e * X.rank) X K) (d0 : 0 ≤ d) (e0 : 0 ≤ e) (δ0 : 0 ≤ δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Packs</code>](Words.lean#L12) | [<code>exists_words</code>](Words.lean#L36) | [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) |
| [Main.lean](Main.lean) | [<code>Reaches</code>](Main.lean#L13) | [<code>_root_.SteinbergRankThree.Hodge.Variety.sharp_packing</code>](Main.lean#L148) | [Words](Words.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 2 | [Powers/FixedSystem](../Volume/Powers/FixedSystem.lean) → [Packing/Main](Main.lean) |
| FixedSystems | 1 | [FixedSystems/Width](../FixedSystems/Width.lean) → [Packing/Main](Main.lean) |
| IntersectionForm | 1 | [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) → [Packing/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [Packing/Main](Main.lean) → [CellLists/ProfilePackings](../../GaussPoints/CellLists/ProfilePackings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
