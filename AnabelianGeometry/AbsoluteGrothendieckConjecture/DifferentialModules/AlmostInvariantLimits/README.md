# Almost Invariant Limits

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.AlmostInvariantLimits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantLimits/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem inv1_main (p : ℕ) [Fact p.Prime] (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC]
~~~

From [LimitsOfQuotients.lean](LimitsOfQuotients.lean#L11) at line 11

~~~lean
theorem inv1_core (hSb : OneVariableSubstitution CC m) (S : Con p CC μ0 m k r) {H : Set S.G} {ε : ℝ} {e : ℕ} {a : Fin m → ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IterateValues.lean](IterateValues.lean) | — | [<code>inv1_fin</code>](IterateValues.lean#L85) | [GaussPoints/PolynomialDensity](../GaussPoints/PolynomialDensity.lean) |
| [LimitsOfQuotients.lean](LimitsOfQuotients.lean) | — | [<code>inv1_core</code>](LimitsOfQuotients.lean#L11) | [IterateValues](IterateValues.lean) |
| [Main.lean](Main.lean) | — | [<code>inv1_main</code>](Main.lean#L7) | [LimitsOfQuotients](LimitsOfQuotients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantElements | 2 | [AlmostInvariantElements/IterateNorms](../AlmostInvariantElements/IterateNorms.lean) → [AlmostInvariantLimits/IterateValues](IterateValues.lean) |
| GaussPoints | 2 | [GaussPoints/ConnectionSubstitutions](../GaussPoints/ConnectionSubstitutions.lean) → [AlmostInvariantLimits/LimitsOfQuotients](LimitsOfQuotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [AlmostInvariantLimits/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
