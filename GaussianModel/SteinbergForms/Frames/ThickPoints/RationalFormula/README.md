# Rational Formula

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.RationalFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 533 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/ProportionalOrders](../ProportionalOrders.lean). Follow that import in reverse to see the surrounding argument.

[RationalFormula/Main](Main.lean) → [ThickPoints/ProportionalOrders](../ProportionalOrders.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem hasImitations (pads : R.HasPads) (pt : t.Pos) (iso : R.HasIsolation t) : R.HasApproximations t := fun A ε p => by
~~~

From [RationalJets.lean](RationalJets.lean#L133) at line 133

~~~lean
theorem exists_reads [IsRich E] (pads : R.HasPads) (pt : t.Pos) (iso : R.HasIsolation t) (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModule.lean](FreeModule.lean) | [<code>Step</code>](FreeModule.lean#L134) | [<code>thin_between</code>](FreeModule.lean#L142) | [Entropy/InducedInclusions](../../JetSystems/Entropy/InducedInclusions.lean) |
| [RationalJets.lean](RationalJets.lean) | [<code>Reads</code>](RationalJets.lean#L18) | [<code>exists_reads</code>](RationalJets.lean#L133) | [FreeModule](FreeModule.lean) |
| [Main.lean](Main.lean) | — | [<code>hasImitations</code>](Main.lean#L33) | [RationalJets](RationalJets.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 2 | [Entropy/InducedInclusions](../../JetSystems/Entropy/InducedInclusions.lean) → [RationalFormula/FreeModule](FreeModule.lean) |
| SteinbergRankThree | 2 | [RationalApproximation/Main](../../../../SteinbergRankThree/Frames/ThickPoints/RationalApproximation/Main.lean) → [RationalFormula/RationalJets](RationalJets.lean) |
| Absorption | 1 | [Absorption/Main](../Absorption/Main.lean) → [RationalFormula/RationalJets](RationalJets.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [RationalFormula/FreeModule](FreeModule.lean) |
| FrameInclusion.lean | 1 | [Frames/FrameInclusion](../../FrameInclusion.lean) → [RationalFormula/FreeModule](FreeModule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProportionalOrders.lean | 1 | [RationalFormula/Main](Main.lean) → [ThickPoints/ProportionalOrders](../ProportionalOrders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
