# Products

[Project guide](../../../../../README.md) · [Up to BoundedDegreeSystems](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems.Products</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 599 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 4 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/BoundedDegreeSystems/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Products/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem _root_.RankTwoForms.Heights.Legs.HasModels.hasKits (models : 𝓛.HasModels) (cuts : 𝓛.HasCuts) : HasBoundedDegreeFamilies 𝓛 := by
~~~

From [Genericity.lean](Genericity.lean#L18) at line 18

~~~lean
theorem eventually_good (models : 𝓛.HasModels) (cuts : 𝓛.HasCuts) (q : ℕ) : ∃ B C : ℕ, ∀ p : ProductParameters, 1 ≤ p.m * p.ℓ ^ B → p.r ∈ Icc ((p.m : ℝ) ^ C) p.ℓ⁻¹.exp →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductMembers.lean](ProductMembers.lean) | [<code>dir</code>](ProductMembers.lean#L11) | [<code>exists_isBlock</code>](ProductMembers.lean#L50) | [BoundedDegreeSystems/Defs](../Defs.lean) |
| [SystemProducts.lean](SystemProducts.lean) | [<code>ProductParameters</code>](SystemProducts.lean#L13) | [<code>exists_fine</code>](SystemProducts.lean#L139) | [ProductMembers](ProductMembers.lean) |
| [GenericExistence.lean](GenericExistence.lean) | [<code>data</code>](GenericExistence.lean#L28) | [<code>data_boundedDegreeHypotheses</code>](GenericExistence.lean#L133) | [SystemProducts](SystemProducts.lean) |
| [Genericity.lean](Genericity.lean) | — | [<code>eventually_good</code>](Genericity.lean#L18) | [SystemProducts](SystemProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Heights.Legs.HasModels.hasKits</code>](Main.lean#L14) | [Genericity](Genericity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [Frames/GeneralSections](../../../Heights/Frames/GeneralSections.lean) → [Products/GenericExistence](GenericExistence.lean) |
| Properties | 2 | [Properties/Main](../Properties/Main.lean) → [Products/Main](Main.lean) |
| Defs.lean | 1 | [BoundedDegreeSystems/Defs](../Defs.lean) → [Products/ProductMembers](ProductMembers.lean) |
| ExactFrames | 1 | [ExactFrames/Basic](../ExactFrames/Basic.lean) → [Products/SystemProducts](SystemProducts.lean) |
| Transfer | 1 | [Transfer/Defs](../Transfer/Defs.lean) → [Products/SystemProducts](SystemProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Products/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
