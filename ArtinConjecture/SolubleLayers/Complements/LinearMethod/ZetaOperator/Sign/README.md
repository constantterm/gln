# Sign

[Project guide](../../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.ZetaOperator.Sign</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [LinearMethod/Families/OneForm](../../Families/OneForm.lean). Follow that import in reverse to see the surrounding argument.

[Sign/Twist](Twist.lean) → [Families/OneForm](../../Families/OneForm.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L41) at line 41

~~~lean
theorem ae_twist {R : Subring ℂ_[p]} (m : ∀ g ∈ π.G, ν g ∈ R) {S : Set QPlace} (fin : (QPlace.char '' S).Finite)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>ae_twist</code>](Twist.lean#L41) | [SingleForm/Twist](../../../../LinearMethod/ZetaOperator/SingleForm/Twist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Families/AutomorphicTwists](../../Families/AutomorphicTwists.lean) → [Sign/Twist](Twist.lean) |
| LinearMethod | 1 | [SingleForm/Twist](../../../../LinearMethod/ZetaOperator/SingleForm/Twist.lean) → [Sign/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Sign/Twist](Twist.lean) → [Families/OneForm](../../Families/OneForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
