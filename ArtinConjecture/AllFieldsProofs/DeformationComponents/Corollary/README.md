# Corollary

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.Corollary</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean). Follow that import in reverse to see the surrounding argument.

[Corollary/Main](Main.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem cor : ST.cor (p := p) :=
~~~

From [GoodPoints.lean](GoodPoints.lean#L9) at line 9

~~~lean
theorem cor_good : ST.cor_good (p := p) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Control.lean](Control.lean) | — | [<code>cor_control</code>](Control.lean#L9) | [Statements/CorollaryReduction](../Statements/CorollaryReduction.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>cor_good</code>](GoodPoints.lean#L9) | [ComponentPullback/Pullback](../../CrystallineLifting/ComponentPullback/Pullback.lean) |
| [Main.lean](Main.lean) | — | [<code>cor</code>](Main.lean#L13) | [GoodPoints](GoodPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Corollary](../Statements/Corollary.lean) → [Corollary/Main](Main.lean) |
| Components | 2 | [Components/Part03](../Components/Part03.lean) → [Corollary/Main](Main.lean) |
| CrystallineLifting | 2 | [ComponentPullback/Pullback](../../CrystallineLifting/ComponentPullback/Pullback.lean) → [Corollary/GoodPoints](GoodPoints.lean) |
| AllFields | 1 | [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → [Corollary/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 1 | [Corollary/Main](Main.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
