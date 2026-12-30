# Transfer

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Transfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 instance, 20 theorem.

## Reading path

One exit from this directory is [LocalForms](LocalForms.lean), imported by [EveryField/MainConjecture/Transfer](../Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/LocalForms](LocalForms.lean) → [MainConjecture/Transfer](../Transfer.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalForms.lean](LocalForms.lean#L84) at line 84

~~~lean
theorem sim_xi (h : Small T x) (π : T.LevelClassGroup →ₜ* G) (hN : localIn (π.comp T.toCl) (pPlaces p) ≤ N) (c : Conds B K ι (𝔸 R G)) (supp : ∀ v i a, Supp N (c v i a))
~~~

From [Support.lean](Support.lean#L105) at line 105

~~~lean
theorem exists_lift_ring {T : Type} [CommRing T] [IsCNL A] (f : T →+* A) (C : Subring A) (l : A →+ A) (lin : ∀ b ∈ C, ∀ x, l (b * x) = b * l x) (J : Ideal T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Support.lean](Support.lean) | [<code>incl</code>](Support.lean#L9) | [<code>exists_lift_ring</code>](Support.lean#L105) | [MainConjecture/Ring](../Ring.lean) |
| [LocalForms.lean](LocalForms.lean) | [<code>Passes</code>](LocalForms.lean#L17) | [<code>sim_xi</code>](LocalForms.lean#L84) | [Support](Support.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Transfer/Support](Support.lean) |
| MeasureSystem.lean | 1 | [MainConjecture/MeasureSystem](../MeasureSystem.lean) → [Transfer/LocalForms](LocalForms.lean) |
| PositionPart01.lean | 1 | [MainConjecture/PositionPart01](../PositionPart01.lean) → [Transfer/LocalForms](LocalForms.lean) |
| Ring.lean | 1 | [MainConjecture/Ring](../Ring.lean) → [Transfer/Support](Support.lean) |
| SolubleLayers | 1 | [LinearMethod/LimitFieldLemmas](../../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [Transfer/LocalForms](LocalForms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Transfer/LocalForms](LocalForms.lean) → [TwistDerivativesAtP/ExactSequenceMultiplicativity](../../../../AllFieldsProofs/EveryField/TwistDerivativesAtP/ExactSequenceMultiplicativity.lean) |
| Transfer.lean | 1 | [Transfer/LocalForms](LocalForms.lean) → [MainConjecture/Transfer](../Transfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
