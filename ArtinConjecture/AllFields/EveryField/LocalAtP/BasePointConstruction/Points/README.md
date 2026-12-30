# Points

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Points</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,800 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 86 theorem.

## Reading path

One exit from this directory is [ChainPoint](ChainPoint.lean), imported by [BasePointConstruction/Sum/Family](../Sum/Family.lean). Follow that import in reverse to see the surrounding argument.

[Points/ChainPoint](ChainPoint.lean) → [Sum/Family](../Sum/Family.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ChainPoint.lean](ChainPoint.lean#L223) at line 223

~~~lean
theorem chain_pt (s : Seeds D) {n : ℕ} {Φ : PlainUniversalRing O D Unit n →ₐ[O] PowerSeries (ResidueField O)} (hΦ : IsSumPt O s Φ) :
~~~

From [Square.lean](Square.lean#L11) at line 11

~~~lean
theorem tamePrimesSquareInput_of_frob_ne_zero (s : Seeds D) (l : D.IsLevel A.set s.S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasePointCharacter.lean](BasePointCharacter.lean) | [<code>ιq</code>](BasePointCharacter.lean#L36) | [<code>chr_subst</code>](BasePointCharacter.lean#L395) | [Induction/FirstDefs](../Induction/FirstDefs.lean) |
| [ChainPoint.lean](ChainPoint.lean) | — | [<code>chain_pt</code>](ChainPoint.lean#L223) | [Induction/FirstDefs](../Induction/FirstDefs.lean) |
| [SolutionFrame.lean](SolutionFrame.lean) | [<code>ity</code>](SolutionFrame.lean#L307) | [<code>mkPt_frame</code>](SolutionFrame.lean#L349) | [Induction/FirstDefs](../Induction/FirstDefs.lean) |
| [Square.lean](Square.lean) | — | [<code>tamePrimesSquareInput_of_frob_ne_zero</code>](Square.lean#L11) | [Induction/FirstDefs](../Induction/FirstDefs.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>base_of_pre</code>](BasePoint.lean#L398) | [BasePointCharacter](BasePointCharacter.lean) |
| [VariableInjective.lean](VariableInjective.lean) | — | [<code>fv_injective₂</code>](VariableInjective.lean#L11) | [ChainPoint](ChainPoint.lean) |
| [Solution.lean](Solution.lean) | — | [<code>isPl_mkPt</code>](Solution.lean#L86) | [SolutionFrame](SolutionFrame.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>DeformedCharacterContinuity.quiet</code>](Lemmas.lean#L95) | [Cocycles/Nodes](../../Cocycles/Nodes.lean) |
| [Existence.lean](Existence.lean) | — | [<code>pre_root</code>](Existence.lean#L15) | [Root/Solution](../Root/Solution.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 9 | [Induction/FirstDefs](../Induction/FirstDefs.lean) → [Points/ChainPoint](ChainPoint.lean) |
| Root | 5 | [Root/Class](../Root/Class.lean) → [Points/Existence](Existence.lean) |
| AnticyclotomicBase | 2 | [AnticyclotomicBase/Tame](../../AnticyclotomicBase/Tame.lean) → [Points/Square](Square.lean) |
| ParallelSolutions | 2 | [ParallelSolutions/Operations](../../ParallelSolutions/Operations.lean) → [Points/ChainPoint](ChainPoint.lean) |
| Cocycles | 1 | [Cocycles/Nodes](../../Cocycles/Nodes.lean) → [Points/Lemmas](Lemmas.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sum | 7 | [Points/ChainPoint](ChainPoint.lean) → [Sum/Family](../Sum/Family.lean) |
| Deformation | 5 | [Points/Lemmas](Lemmas.lean) → [Deformation/BasicCase](../Deformation/BasicCase.lean) |
| Root | 3 | [Points/Solution](Solution.lean) → [Root/Basic](../Root/Basic.lean) |
| Induction | 2 | [Points/BasePoint](BasePoint.lean) → [Induction/Part04](../Induction/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
