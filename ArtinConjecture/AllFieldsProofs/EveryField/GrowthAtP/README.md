# Growth At P

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.GrowthAtP</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 273 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [LocalAtP/AnticyclotomicBase/Growth](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Growth.lean). Follow that import in reverse to see the surrounding argument.

[GrowthAtP/Classes](Classes.lean) → [AnticyclotomicBase/Growth](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Growth.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Classes.lean](Classes.lean#L11) at line 11

~~~lean
theorem exists_cls (s : Seeds D) : ∃ A : D.Cls, D.IsLevel A.set s.S ∧
~~~

From [RootWitness.lean](RootWitness.lean#L11) at line 11

~~~lean
theorem hasWitness_of_root (B : Bases O A) (a n : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassesHomomorphism.lean](ClassesHomomorphism.lean) | — | [<code>exists_small</code>](ClassesHomomorphism.lean#L41) | [AnticyclotomicBase/InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) |
| [ClassesAnti.lean](ClassesAnti.lean) | — | [<code>exists_point</code>](ClassesAnti.lean#L63) | [ClassesHomomorphism](ClassesHomomorphism.lean) |
| [ClassesDense.lean](ClassesDense.lean) | — | [<code>dense</code>](ClassesDense.lean#L30) | [ClassesAnti](ClassesAnti.lean) |
| [Classes.lean](Classes.lean) | — | [<code>exists_cls</code>](Classes.lean#L11) | [ClassesDense](ClassesDense.lean) |
| [RootWitness.lean](RootWitness.lean) | — | [<code>hasWitness_of_root</code>](RootWitness.lean#L11) | [MainConjecture/FamilyDefs](../../../AllFields/EveryField/MainConjecture/FamilyDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [AnticyclotomicBase/InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) → [GrowthAtP/Classes](Classes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GrowthAtP/Classes](Classes.lean) → [AnticyclotomicBase/Growth](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Growth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
