# Height

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Height</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 364 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [SmallGenerator](SmallGenerator.lean), imported by [Foundations/ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean). Follow that import in reverse to see the surrounding argument.

[Height/SmallGenerator](SmallGenerator.lean) → [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallGenerator.lean](SmallGenerator.lean#L329) at line 329

~~~lean
theorem exists_integral_generator_norm_le {N : ℕ} (hn : finrank ℚ K ≤ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallGenerator.lean](SmallGenerator.lean) | [<code>AlgebraicNumbers</code>](SmallGenerator.lean#L25) | [<code>exists_integral_generator_norm_le</code>](SmallGenerator.lean#L329) | [Computability/ClosureRules](../Computability/ClosureRules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [Height/SmallGenerator](SmallGenerator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 1 | [Height/SmallGenerator](SmallGenerator.lean) → [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
