# Derivations Regular Forms

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.DerivationsRegularForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteExtension.lean](FiniteExtension.lean#L9) at line 9

~~~lean
theorem finiteSetInFiniteExtension_of_in_atEveryPrime (p : ℕ) [Fact p.Prime] (h : InAtEveryPrime p) : FiniteSetInFiniteExtension p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>finiteSetInFiniteExtension_of_in_atEveryPrime</code>](FiniteExtension.lean#L9) | [TowersToLine/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DerivationsRegularForms/FiniteExtension](../../../../AbsoluteGrothendieckConjecture/TowersToLine/DerivationsRegularForms/FiniteExtension.lean) → [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) |
| Statement.lean | 1 | [TowersToLine/Statement](../Statement.lean) → [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [TowersToLine/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
