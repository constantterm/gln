# Level Raising

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.LevelRaising</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 634 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 52 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Continuation/Theorems/Family](../Theorems/Family.lean). Follow that import in reverse to see the surrounding argument.

[LevelRaising/Lemmas](Lemmas.lean) → [Theorems/Family](../Theorems/Family.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L139) at line 139

~~~lean
theorem span_L : U.onΛ σ'.eis.L ∣ σ.eis.L ∧ Ideal.span {U.onΛ σ'.eis.L, U.onΛ σ'.eis.L'} = Ideal.span {σ.eis.L, σ.eis.L'} := by
~~~

From [Point.lean](Point.lean#L155) at line 155

~~~lean
theorem low_unique {x : Pt O (T.Tor (n + 2)) R'} (hx : Low Th S j x) {g : R →+* R'} (e : dn S (z.map g) = dn S x) : x.chr = (z.map g).chr := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>Two</code>](Point.lean#L101) | [<code>low_unique</code>](Point.lean#L155) | [Sheet/Divisor](../Sheet/Divisor.lean) |
| [Katz.lean](Katz.lean) | — | [<code>Two.span_L</code>](Katz.lean#L69) | [Point](Point.lean) |
| [Existence.lean](Existence.lean) | [<code>Over</code>](Existence.lean#L45) | [<code>exists_up</code>](Existence.lean#L139) | [Point](Point.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>dual</code>](Lemmas.lean#L10) | [<code>span_L</code>](Lemmas.lean#L139) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [Artin/UniversalTwist](../../../BaseChange/Artin/UniversalTwist.lean) → [LevelRaising/Katz](Katz.lean) |
| CharacterSpaces | 2 | [Level/Raising](../../../CharacterSpaces/Level/Raising.lean) → [LevelRaising/Point](Point.lean) |
| Sheet | 1 | [Sheet/Divisor](../Sheet/Divisor.lean) → [LevelRaising/Point](Point.lean) |
| Sheet.lean | 1 | [Continuation/Sheet](../Sheet.lean) → [LevelRaising/Existence](Existence.lean) |
| Theorems | 1 | [Theorems/JointDefs](../Theorems/JointDefs.lean) → [LevelRaising/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Collisions | 1 | [LevelRaising/Point](Point.lean) → [Collisions/Level](../Collisions/Level.lean) |
| Family | 1 | [LevelRaising/Lemmas](Lemmas.lean) → [Family/Existence](../Family/Existence.lean) |
| Theorems | 1 | [LevelRaising/Lemmas](Lemmas.lean) → [Theorems/Family](../Theorems/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
