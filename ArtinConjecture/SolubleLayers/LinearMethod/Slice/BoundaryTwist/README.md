# Boundary Twist

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.BoundaryTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 340 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean), imported by [LinearMethod/Slice/BoundaryTwist](../BoundaryTwist.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) → [Slice/BoundaryTwist](../BoundaryTwist.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AnticyclotomicHomomorphism.lean](AnticyclotomicHomomorphism.lean#L134) at line 134

~~~lean
theorem exists_char {T : SliceModulus D} {z : σ → Marked p} (h : IsPairs T z) : ∃ (S : LagrangianBundles.Lev D) (a : D.T S.S →ₜ* Multiplicative ℤ_[p]),
~~~

From [BoundaryCurve.lean](BoundaryCurve.lean#L22) at line 22

~~~lean
theorem exists_curve [IsLocalRing B] [IsNoetherianRing B] [IsAdicComplete (maximalIdeal B) B] (E : Edge p G) (a : G →ₜ* Multiplicative ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryCurve.lean](BoundaryCurve.lean) | — | [<code>exists_curve</code>](BoundaryCurve.lean#L22) | [LinearMethod/BoundaryRingTheorems](../../BoundaryRingTheorems.lean) |
| [AnticyclotomicHomomorphism.lean](AnticyclotomicHomomorphism.lean) | [<code>ContinuousHomToZp</code>](AnticyclotomicHomomorphism.lean#L9) | [<code>exists_char</code>](AnticyclotomicHomomorphism.lean#L134) | [Slice/Defs](../Defs.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | — | [<code>exists_zeros</code>](SimpleZeros.lean#L69) | [Slice/Defs](../Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 3 | [Slice/CoefficientField](../../../FittingIdeals/Slice/CoefficientField.lean) → [BoundaryTwist/SimpleZeros](SimpleZeros.lean) |
| Defs.lean | 2 | [Slice/Defs](../Defs.lean) → [BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) |
| BoundaryRingTheorems.lean | 1 | [LinearMethod/BoundaryRingTheorems](../../BoundaryRingTheorems.lean) → [BoundaryTwist/BoundaryCurve](BoundaryCurve.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundaryTwist/SimpleZeros](SimpleZeros.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryTwist.lean | 3 | [BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) → [Slice/BoundaryTwist](../BoundaryTwist.lean) |
| SeparationArc.lean | 1 | [BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) → [Slice/SeparationArc](../SeparationArc.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
