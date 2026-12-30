# Statement

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Statement</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Curvature](Curvature.lean), imported by [PCurvature/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Curvature](Curvature.lean) → [PCurvature/Statement](../Statement.lean) → [EquivalentForms/Variants](../EquivalentForms/Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

From [Curvature.lean](Curvature.lean#L8) at line 8

~~~lean
noncomputable def higher (q : R[X]) (A : Matrix ι ι R[X]) : ℕ → Matrix ι ι R[X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curvature.lean](Curvature.lean) | [<code>higher</code>](Curvature.lean#L8) | — | <code>Mathlib.Algebra.Polynomial.Derivative</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Statement/Curvature](Curvature.lean) → [PCurvature/Defs](../Defs.lean) |
| KatzTheorems | 1 | [Statement/Curvature](Curvature.lean) → [KatzTheorems/HigherDerivatives](../KatzTheorems/HigherDerivatives.lean) |
| Statement.lean | 1 | [Statement/Curvature](Curvature.lean) → [PCurvature/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
