# Mumford Tate

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.MumfordTate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTate/Algebra](Algebra.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Algebra.lean](Algebra.lean#L239) at line 239

~~~lean
theorem mumfordTateSpan (rel : RationalTraceRelations) (num : NumericalBounds₂) : MumfordTateSmallSpan := by
~~~

From [HodgeBound.lean](HodgeBound.lean#L98) at line 98

~~~lean
theorem AbelianUniformBounds.P.hdg (red : AbelianUniformBounds.PolarizedLatticeReduction) (prj : AbelianUniformBounds.HomProjectionBound) (sml : AbelianUniformBounds.SmallHomomorphismSpan) (gen : Abelia…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>cz</code>](Algebra.lean#L93) | [<code>mumfordTateSpan</code>](Algebra.lean#L239) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [HodgeBound.lean](HodgeBound.lean) | — | [<code>AbelianUniformBounds.P.hdg</code>](HodgeBound.lean#L98) | [EffectiveSizes/SiegelQuadraticForm](../../../ZilberPink/SiegelEffective/EffectiveSizes/SiegelQuadraticForm.lean) |
| [TraceRelationsLemmas.lean](TraceRelationsLemmas.lean) | [<code>zr</code>](TraceRelationsLemmas.lean#L10) | [<code>main</code>](TraceRelationsLemmas.lean#L93) | [GaloisOrbits/MumfordTateSize](../../../ZilberPink/ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) |
| [TraceRelations.lean](TraceRelations.lean) | — | [<code>AbelianUniformBounds.P.rel</code>](TraceRelations.lean#L6) | [TraceRelationsLemmas](TraceRelationsLemmas.lean) |
| [SmallAdmissibleAlgebra.lean](SmallAdmissibleAlgebra.lean) | — | [<code>auxiliaryClaim</code>](SmallAdmissibleAlgebra.lean#L63) | [Assembly/EffectiveBound](../../../ZilberPink/SiegelEffective/Assembly/EffectiveBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 11 | [PeriodTheorem/LinearFormsAsTraces](../../../ZilberPink/MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean) → [MumfordTate/Algebra](Algebra.lean) |
| LatticeMarkingStatements.lean | 4 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [MumfordTate/Algebra](Algebra.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [MumfordTate/Algebra](Algebra.lean) → [UniformBounds/Main](../Main.lean) |
| RelativeMain.lean | 3 | [MumfordTate/Algebra](Algebra.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |
| AndrePinkZannier | 1 | [MumfordTate/HodgeBound](HodgeBound.lean) → [AndrePinkZannier/Isf](../AndrePinkZannier/Isf.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
