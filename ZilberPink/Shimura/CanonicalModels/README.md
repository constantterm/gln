# Canonical Models

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.CanonicalModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 40 def, 2 structure, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [SpanProjector](SpanProjector.lean), imported by [ShimuraEffective/GaloisOrbits/MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalModels/SpanProjector](SpanProjector.lean) → [GaloisOrbits/MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SpanProjector.lean](SpanProjector.lean#L164) at line 164

~~~lean
theorem ep (nr' : AlgebraicOfEventuallyFixed) : ExistsSpanProjector := fun D => (ex D).imp fun _ h =>
~~~

From [Statements.lean](Statements.lean#L17) at line 17

~~~lean
structure GermConjugation where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>GermConjugation</code>](Statements.lean#L17) | — | [Analysis/Statements](../Analysis/Statements.lean) |
| [SpanProjector.lean](SpanProjector.lean) | [<code>gp</code>](SpanProjector.lean#L22) | [<code>ep</code>](SpanProjector.lean#L164) | [Statements](Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Analysis/Statements](../Analysis/Statements.lean) → [CanonicalModels/Statements](Statements.lean) |
| HermitianDomains | 1 | [HermitianDomains/Chart](../HermitianDomains/Chart.lean) → [CanonicalModels/SpanProjector](SpanProjector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 2 | [CanonicalModels/SpanProjector](SpanProjector.lean) → [GaloisOrbits/MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
