# Stable Chains

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.StableChains</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,273 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 62 theorem.

## Reading path

One exit from this directory is [TwistWeightOne](TwistWeightOne.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[StableChains/TwistWeightOne](TwistWeightOne.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwistWeightOne.lean](TwistWeightOne.lean#L34) at line 34

~~~lean
theorem sc_twist {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (y : SymAtEveryPrime M M) (c : Fin M.h → ℂ_[p]) (hc : M.FormHasWeight 1 c) :
~~~

From [BaseGroup.lean](BaseGroup.lean#L28) at line 28

~~~lean
theorem sc_b0 (hI : InAtEveryPrime p) {X : CtxAtEveryPrime p} (A : ArithAtEveryPrime X) (hn : 2 ≤ X.n) : Nonempty (sc_B0 A) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseLevel.lean](BaseLevel.lean) | — | [<code>sc_base</code>](BaseLevel.lean#L43) | [TowerOfLevels/Statement](../Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>sc_B0</code>](Defs.lean#L13) | — | [StableChains/Defs](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/Defs.lean) |
| [BaseGroup.lean](BaseGroup.lean) | [<code>sc_L0</code>](BaseGroup.lean#L58) | [<code>sc_b0</code>](BaseGroup.lean#L28) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>sc_kf</code>](Induction.lean#L16) | [<code>sc_ScEx_of_core</code>](Induction.lean#L54) | [BaseGroup](BaseGroup.lean) |
| [FiniteIndexNormalSubgroup.lean](FiniteIndexNormalSubgroup.lean) | — | [<code>sc_gam</code>](FiniteIndexNormalSubgroup.lean#L35) | [Defs](Defs.lean) |
| [Defs02.lean](Defs02.lean) | [<code>sc_B0</code>](Defs02.lean#L13) | — | [StableChains/Defs02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/Defs02.lean) |
| [TwistWeightOne.lean](TwistWeightOne.lean) | — | [<code>sc_twist</code>](TwistWeightOne.lean#L34) | [StableChains/TwistWeightOne](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/TwistWeightOne.lean) |
| [BaseLevel02.lean](BaseLevel02.lean) | [<code>sc_L0</code>](BaseLevel02.lean#L58) | [<code>sc_b0</code>](BaseLevel02.lean#L27) | [Defs02](Defs02.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>sc_change</code>](ChangeOfBasis.lean#L25) | [TwistWeightOne](TwistWeightOne.lean) |
| [SemilinearMatrix.lean](SemilinearMatrix.lean) | — | [<code>exists_semilinear_matrix_on_forms₆</code>](SemilinearMatrix.lean#L48) | [TwistWeightOne](TwistWeightOne.lean) |
| [Induction02.lean](Induction02.lean) | [<code>sc_kf</code>](Induction02.lean#L17) | [<code>sc_ScEx_of_core</code>](Induction02.lean#L61) | [BaseLevel02](BaseLevel02.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>sc_gam</code>](NormalSubgroup.lean#L35) | [Defs02](Defs02.lean) |
| [ActionOnForms.lean](ActionOnForms.lean) | [<code>sc_Law</code>](ActionOnForms.lean#L15) | [<code>sc_law_ex</code>](ActionOnForms.lean#L66) | [SemilinearMatrix](SemilinearMatrix.lean) |
| [TwistedFormWeight.lean](TwistedFormWeight.lean) | — | [<code>sc_twist</code>](TwistedFormWeight.lean#L34) | [StableChains/TwistedFormWeight](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/TwistedFormWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>sc_ScEx</code>](Main.lean#L51) | [ActionOnForms](ActionOnForms.lean) |
| [ChangeOfBasis02.lean](ChangeOfBasis02.lean) | — | [<code>sc_change</code>](ChangeOfBasis02.lean#L25) | [TwistedFormWeight](TwistedFormWeight.lean) |
| [SemilinearMatrix02.lean](SemilinearMatrix02.lean) | — | [<code>exists_semilinear_matrix_on_forms₇</code>](SemilinearMatrix02.lean#L48) | [TwistedFormWeight](TwistedFormWeight.lean) |
| [ActionOnForms02.lean](ActionOnForms02.lean) | [<code>sc_Law</code>](ActionOnForms02.lean#L15) | [<code>sc_law_ex</code>](ActionOnForms02.lean#L66) | [SemilinearMatrix02](SemilinearMatrix02.lean) |
| [Main02.lean](Main02.lean) | — | [<code>sc_ScEx</code>](Main02.lean#L51) | [ActionOnForms02](ActionOnForms02.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 19 | [StableChains/BaseGroup](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/BaseGroup.lean) → [StableChains/BaseGroup](BaseGroup.lean) |
| Defs.lean | 1 | [TowerOfLevels/Defs](../Defs.lean) → [StableChains/Defs](Defs.lean) |
| Defs02.lean | 1 | [TowerOfLevels/Defs02](../Defs02.lean) → [StableChains/Defs02](Defs02.lean) |
| LevelMatrices | 1 | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) → [StableChains/TwistedFormWeight](TwistedFormWeight.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) → [StableChains/TwistWeightOne](TwistWeightOne.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 2 | [StableChains/BaseGroup](BaseGroup.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 2 | [StableChains/BaseGroup](BaseGroup.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| Main02.lean | 1 | [StableChains/Main02](Main02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 1 | [StableChains/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
| TowerBranchPoint | 1 | [StableChains/BaseLevel](BaseLevel.lean) → [ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
