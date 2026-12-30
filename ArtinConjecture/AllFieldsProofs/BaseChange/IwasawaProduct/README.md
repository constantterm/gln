# Iwasawa Product

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.IwasawaProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 260 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Ladder/Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaProduct/Basic](Basic.lean) → [Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L216) at line 216

~~~lean
theorem exists_seed (hP : ∀ P : Fin (n + 1) → Ideal (Iwasawa O S.LevelClassGroup), (∀ i, (P i).IsPrime) → (∀ i, (p : Iwasawa O S.LevelClassGroup) ∈ P i) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>coord</code>](Basic.lean#L140) | [<code>exists_seed</code>](Basic.lean#L216) | [InitialPoints/Basic](../../../AllFields/EisensteinDivisor/Ladder/InitialPoints/Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [IwasawaProduct/Basic](Basic.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [IwasawaProduct/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [IwasawaProduct/Basic](Basic.lean) → [Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
