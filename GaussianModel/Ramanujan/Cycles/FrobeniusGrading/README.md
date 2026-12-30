# Frobenius Grading

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.FrobeniusGrading</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [FinitePullback](FinitePullback.lean), imported by [Degeneration/Orbifold/FiniteCover](../../../ArthurParameters/Degeneration/Orbifold/FiniteCover.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusGrading/FinitePullback](FinitePullback.lean) → [Orbifold/FiniteCover](../../../ArthurParameters/Degeneration/Orbifold/FiniteCover.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [FinitePullback.lean](FinitePullback.lean#L101) at line 101

~~~lean
theorem degreeOn_pull_of_finite (z : X.generic ∈ C.Z) (h : t ∈ C.below ρ 1) :
~~~

From [Grading.lean](Grading.lean#L202) at line 202

~~~lean
theorem Hom.pull_cyc [D.Smooth] [Y.Integral] (f : D.Hom C) {y : Y.Point} (h : f.pt y = x) (I : y.ideal = x.ideal.map f.ring)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>index</code>](LeadingTerm.lean#L18) | [<code>frobenius_gen_sub</code>](LeadingTerm.lean#L61) | [Tor/Pullback](../Tor/Pullback.lean) |
| [Grading.lean](Grading.lean) | [<code>Point.order</code>](Grading.lean#L13) | [<code>Hom.pull_cyc</code>](Grading.lean#L202) | [LeadingTerm](LeadingTerm.lean) |
| [FinitePullback.lean](FinitePullback.lean) | [<code>trace</code>](FinitePullback.lean#L35) | [<code>degreeOn_pull_of_finite</code>](FinitePullback.lean#L101) | [Grading](Grading.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 5 | [Dimension/FlatMaps](../../Variety/Dimension/FlatMaps.lean) → [FrobeniusGrading/LeadingTerm](LeadingTerm.lean) |
| Degree | 3 | [Degree/FiniteMapDegree](../Degree/FiniteMapDegree.lean) → [FrobeniusGrading/FinitePullback](FinitePullback.lean) |
| Tor | 1 | [Tor/Pullback](../Tor/Pullback.lean) → [FrobeniusGrading/LeadingTerm](LeadingTerm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 2 | [FrobeniusGrading/FinitePullback](FinitePullback.lean) → [Orbifold/FiniteCover](../../../ArthurParameters/Degeneration/Orbifold/FiniteCover.lean) |
| Primitive | 2 | [FrobeniusGrading/Grading](Grading.lean) → [Primitive/SupersingularCycles](../../Primitive/SupersingularCycles.lean) |
| BlowUp | 1 | [FrobeniusGrading/Grading](Grading.lean) → [BlowUp/ProjectiveBundle](../BlowUp/ProjectiveBundle.lean) |
| GramIntersectionMatrix | 1 | [FrobeniusGrading/Grading](Grading.lean) → [Chern/ChernCharacter](../../GramIntersectionMatrix/Chern/ChernCharacter.lean) |
| HodgeSign | 1 | [FrobeniusGrading/Grading](Grading.lean) → [HodgeSign/PrimitiveEigenvector](../../HodgeSign/PrimitiveEigenvector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
