# Limit Fields

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.LimitFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,699 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 69 def, 10 structure, 4 abbrev, 29 instance, 245 theorem.

## Reading path

One exit from this directory is [Measures](Measures.lean), imported by [EveryField/MainConjecture/Limit](../../../AllFields/EveryField/MainConjecture/Limit.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/Measures](Measures.lean) → [MainConjecture/Limit](../../../AllFields/EveryField/MainConjecture/Limit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Measures.lean](Measures.lean#L308) at line 308

~~~lean
theorem push_measure (Y : FixedSeq L T) (hK : K ≤ L) (hS : T ⊆ S) (φ : ∀ m, X.Cl' m →ₜ* Y.Cl' m)
~~~

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem IsDeep.exists_coords (h : q.IsDeep K) : ∃ f : ↥(q.w.D ⊓ K) →ₜ* Multiplicative (ℤ_[p] × ℤ_[p]),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>GaloisSeq</code>](Group.lean#L23) | [<code>mem_of_forall_galoisSeq</code>](Group.lean#L284) | [Chebotarev/OpenSubgroups](../Chebotarev/OpenSubgroups.lean) |
| [KummerCocycles.lean](KummerCocycles.lean) | [<code>Qb.toC</code>](KummerCocycles.lean#L6) | [<code>limFun_kummer_spec</code>](KummerCocycles.lean#L150) | [Group](Group.lean) |
| [Places.lean](Places.lean) | [<code>Place.Rel</code>](Places.lean#L7) | [<code>tame_ofSeq</code>](Places.lean#L127) | [KummerCocycles](KummerCocycles.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGaloisExt</code>](Defs.lean#L29) | [<code>Marked.smul_φ</code>](Defs.lean#L174) | [Places](Places.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sum_locDeg</code>](Basic.lean#L472) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>IsDeep.exists_coords</code>](Main.lean#L97) | [Basic](Basic.lean) |
| [Measures.lean](Measures.lean) | [<code>FixedSeq</code>](Measures.lean#L28) | [<code>push_measure</code>](Measures.lean#L308) | [ZetaCocycles/Transfer](../../ZetaCocycles/Transfer.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 3 | [Chebotarev/Global](../Chebotarev/Global.lean) → [LimitFields/Main](Main.lean) |
| Algebra | 1 | [Presentations/MaximalProPKernel](../../Algebra/Presentations/MaximalProPKernel.lean) → [LimitFields/Defs](Defs.lean) |
| Ultrapowers | 1 | [Ultrapowers/CompletedUltrapower](../Ultrapowers/CompletedUltrapower.lean) → [LimitFields/Measures](Measures.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/Transfer](../../ZetaCocycles/Transfer.lean) → [LimitFields/Measures](Measures.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 23 | [LimitFields/Main](Main.lean) → [FullLevels/ExistenceOfFullLevel](../../../AllFieldsProofs/EveryField/FullLevels/ExistenceOfFullLevel.lean) |
| AllFields | 17 | [LimitFields/Measures](Measures.lean) → [MainConjecture/Limit](../../../AllFields/EveryField/MainConjecture/Limit.lean) |
| GaloisFields | 9 | [LimitFields/Defs](Defs.lean) → [Families/AuxiliaryOperators](../../../GaloisFields/Statements/Families/AuxiliaryOperators.lean) |
| FittingIdeals | 8 | [LimitFields/Main](Main.lean) → [Complexes/Axis](../../FittingIdeals/Complexes/Axis.lean) |
| LinearMethod | 4 | [LimitFields/Defs](Defs.lean) → [LinearMethod/LimitField](../../LinearMethod/LimitField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
