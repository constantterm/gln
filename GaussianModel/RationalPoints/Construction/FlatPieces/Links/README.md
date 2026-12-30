# Links

[Project guide](../../../../../README.md) · [Up to FlatPieces](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatPieces.Links</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 627 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Construction/FlatPieces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Links/Existence](Existence.lean) → [FlatPieces/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L70) at line 70

~~~lean
theorem exists_setup {L₀ : Lin} [World L₀] (φ : GaussianFoundations.Ext L₀ L) (const : ∀ {X : L₀.Sub Unit}, Neutral X → c.C (φ X)) (hard : Hard L₀) :
~~~

From [Defs.lean](Defs.lean#L136) at line 136

~~~lean
theorem fibre_F₁ : ∀ᶠ p in general _, ∀ u, (s.F₁ k ρ u).1.fibre p = ((s.fibre (s.lines p)).F₁ ρ u).1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HardFlags.lean](HardFlags.lean) | [<code>component</code>](HardFlags.lean#L8) | [<code>injective_table</code>](HardFlags.lean#L45) | [GradedFibre/Defs](../../GradedFibre/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>lineVector</code>](Defs.lean#L12) | [<code>fibre_F₁</code>](Defs.lean#L136) | [FlatPieces/Positions](../Positions.lean) |
| [Regular.lean](Regular.lean) | [<code>lineSet</code>](Regular.lean#L13) | [<code>weight_eq</code>](Regular.lean#L268) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_setup</code>](Existence.lean#L70) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibre | 2 | [GradedFibre/Defs](../../GradedFibre/Defs.lean) → [Links/HardFlags](HardFlags.lean) |
| Configurations | 1 | [Configurations/Main](../../Configurations/Main.lean) → [Links/Regular](Regular.lean) |
| Family | 1 | [Family/Defs](../../Family/Defs.lean) → [Links/Defs](Defs.lean) |
| Foundations | 1 | [Limit/Extensions](../../../../Foundations/Limit/Extensions.lean) → [Links/Existence](Existence.lean) |
| Positions.lean | 1 | [FlatPieces/Positions](../Positions.lean) → [Links/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentredSheaf | 2 | [Links/Defs](Defs.lean) → [CentredSheaf/FiniteDegrees](../CentredSheaf/FiniteDegrees.lean) |
| Main.lean | 1 | [Links/Existence](Existence.lean) → [FlatPieces/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
