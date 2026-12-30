# Tower

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 202 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Step](Step.lean), imported by [MainConjecture/Descent/Tower](../Tower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Step](Step.lean) → [Descent/Tower](../Tower.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Step.lean](Step.lean#L159) at line 159

~~~lean
theorem reach_keep (h : IsTuple Q P) (fx : w.IsFixed) (dg : Deg w k D) (pos : 0 < D) (hk : k ∈ K.G) :
~~~

From [Weil.lean](Weil.lean#L8) at line 8

~~~lean
theorem exists_deg (hK : F.K = .ofField p K) (P : QPlace) (g : GQ) (hg : g ∈ WeilDeligneTheory.WW K P.ideal) (ne : WeilDeligneTheory.deg K P.ideal g ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Step.lean](Step.lean) | [<code>Inert</code>](Step.lean#L21) | [<code>reach_keep</code>](Step.lean#L159) | [Automorphy/SolutionDefs](../../../Automorphy/SolutionDefs.lean) |
| [Weil.lean](Weil.lean) | — | [<code>exists_deg</code>](Weil.lean#L8) | [Assembly/ConstantLimitField](../../../../Assembly/ConstantLimitField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Descent/CyclicDescent](../../../Automorphy/Descent/CyclicDescent.lean) → [Tower/Weil](Weil.lean) |
| Assembly | 1 | [Assembly/ConstantLimitField](../../../../Assembly/ConstantLimitField.lean) → [Tower/Weil](Weil.lean) |
| Disc.lean | 1 | [MainConjecture/Disc](../../Disc.lean) → [Tower/Step](Step.lean) |
| Induction | 1 | [Induction/Basic](../../Induction/Basic.lean) → [Tower/Step](Step.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower.lean | 2 | [Tower/Step](Step.lean) → [Descent/Tower](../Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
