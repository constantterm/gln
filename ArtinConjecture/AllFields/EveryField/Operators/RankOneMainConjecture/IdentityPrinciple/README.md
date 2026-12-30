# Identity Principle

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.IdentityPrinciple</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 599 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 class, 3 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/RankOneMainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IdentityPrinciple/Main](Main.lean) → [RankOneMainConjecture/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem exists_ident (md : Mod 𝔬.X S) (A : Rng p) : ∃ k, 20 ≤ k ∧ ∀ (𝒞 : L.Fam.Coef p) (c : (Iwasawa 𝒞.WW S.LevelClassGroup)ˣ) (a b : 𝔸 A.O S.LevelClassGroup),
~~~

From [Points.lean](Points.lean#L131) at line 131

~~~lean
theorem ident (𝔫 : Sh.Num F) (fx : ∀ w ∈ S, w.IsFixed) (A : Rng p) (ψ : S.LevelClassGroup →* A.O) (sm : ∀ g, IsResiduallyOne (ψ g)) (big : 20 ≤ k) (even : Even k) {χ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | [<code>Big</code>](Ultrapower.lean#L15) | [<code>eq_mul</code>](Ultrapower.lean#L212) | [LValues/Integers](../../../MainConjecture/LValues/Integers.lean) |
| [FiniteOrderTwists.lean](FiniteOrderTwists.lean) | [<code>IsResiduallyOne</code>](FiniteOrderTwists.lean#L111) | [<code>separate</code>](FiniteOrderTwists.lean#L144) | [LValues/Main](../../../MainConjecture/LValues/Main.lean) |
| [Points.lean](Points.lean) | [<code>instIsCNLPowerSeries_artinConjecture</code>](Points.lean#L26) | [<code>ident</code>](Points.lean#L131) | [FiniteOrderTwists](FiniteOrderTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ident</code>](Main.lean#L17) | [Points](Points.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 7 | [MainConjecture/Integers](../../../MainConjecture/Integers.lean) → [IdentityPrinciple/FiniteOrderTwists](FiniteOrderTwists.lean) |
| SolubleLayers | 5 | [LimitFields/Measures](../../../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) → [IdentityPrinciple/Points](Points.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [IdentityPrinciple/Points](Points.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [IdentityPrinciple/FiniteOrderTwists](FiniteOrderTwists.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IdentityPrinciple/Main](Main.lean) → [RankOneMainConjecture/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
