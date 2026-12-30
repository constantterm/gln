# Legs

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Legs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 209 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[Legs/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem Algebraic.HasFar.hasVisits {φ a ν m} (far : 𝔈.HasFar Q φ a ν m) (near : HasNear R Q φ) (one : ∫ Λ, φ Λ ^ 2 = 1) (quadrics : HasQuadrics R)
~~~

From [FarField.lean](FarField.lean#L49) at line 49

~~~lean
theorem exists_field [Q.HasMembers Y] (𝔈 : Algebraic R Θ) (big : ↑𝒰 ≤ remote) : ∃ (F : Coeff S) (incl : SitedFieldEmbedding F.k (FieldUltrapower 𝒰 L)) (j : 𝔈.coeff.Hom F),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomPaths.lean](RandomPaths.lean) | [<code>Rare</code>](RandomPaths.lean#L12) | [<code>exists_paths</code>](RandomPaths.lean#L73) | [SignComparison/Defs](../Defs.lean) |
| [FarField.lean](FarField.lean) | [<code>field</code>](FarField.lean#L15) | [<code>exists_field</code>](FarField.lean#L49) | [RandomPaths](RandomPaths.lean) |
| [Main.lean](Main.lean) | — | [<code>Algebraic.HasFar.hasVisits</code>](Main.lean#L14) | [FarField](FarField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 4 | [Assembly/BaseFields](../../Arithmetic/Assembly/BaseFields.lean) → [Legs/Main](Main.lean) |
| Defs.lean | 1 | [SignComparison/Defs](../Defs.lean) → [Legs/RandomPaths](RandomPaths.lean) |
| Descent | 1 | [Descent/FarNearClasses](../../Descent/FarNearClasses.lean) → [Legs/Main](Main.lean) |
| NearClasses | 1 | [NearClasses/Defs](../NearClasses/Defs.lean) → [Legs/Main](Main.lean) |
| Places | 1 | [Places/Basic](../Places/Basic.lean) → [Legs/FarField](FarField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoOppositeForm.lean | 1 | [Legs/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
