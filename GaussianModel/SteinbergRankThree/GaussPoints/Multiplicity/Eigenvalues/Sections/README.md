# Sections

[Project guide](../../../../../../README.md) · [Up to Eigenvalues](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Eigenvalues.Sections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 489 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Index](Index.lean), imported by [Multiplicity/Eigenvalues/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Index](Index.lean) → [Eigenvalues/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Index.lean](Index.lean#L89) at line 89

~~~lean
theorem level_rk (pk : k.HasPackings) (c : R.Countable) (x : X.toSys.Over k ⊤) {Y : F.Sub ι} (o : On Rᶜ Y) (z : 0 < η) :
~~~

From [Relations.lean](Relations.lean#L67) at line 67

~~~lean
theorem exists_test (pk : k.HasPackings) (c : R.Countable) {X : F.Sub ι} (o : On Rᶜ X) : ∃ Y : Sys F, Y.Over k ⊤ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relations.lean](Relations.lean) | — | [<code>exists_test</code>](Relations.lean#L67) | [Multiplicity/Defs](../../Defs.lean) |
| [LatticeCancellation.lean](LatticeCancellation.lean) | [<code>Straight</code>](LatticeCancellation.lean#L37) | [<code>exists_straight_in</code>](LatticeCancellation.lean#L94) | [Eigenvalues/LatticeRigidity](../../../../../RankTwo/SecondReduction/Eigenvalues/LatticeRigidity.lean) |
| [FunctionAction.lean](FunctionAction.lean) | [<code>Space</code>](FunctionAction.lean#L29) | [<code>stable</code>](FunctionAction.lean#L138) | [LatticeCancellation](LatticeCancellation.lean) |
| [Index.lean](Index.lean) | [<code>level</code>](Index.lean#L71) | [<code>level_rk</code>](Index.lean#L89) | [FunctionAction](FunctionAction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [LatticeBases/LatticeBasis](../../../../../RankTwo/Foundations/LatticeBases/LatticeBasis.lean) → [Sections/LatticeCancellation](LatticeCancellation.lean) |
| Defs.lean | 2 | [Eigenvalues/Defs](../Defs.lean) → [Sections/FunctionAction](FunctionAction.lean) |
| MaassForms | 2 | [RichFields/Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) → [Sections/LatticeCancellation](LatticeCancellation.lean) |
| Foundations | 1 | [Sites/Packing](../../../../../Foundations/Sites/Packing.lean) → [Sections/Relations](Relations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Sections/Index](Index.lean) → [Eigenvalues/Main](../Main.lean) |
| Picard | 1 | [Sections/Relations](Relations.lean) → [StableDimension/TupleHulls](../../../../Picard/Modules/Flat/StableDimension/TupleHulls.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
