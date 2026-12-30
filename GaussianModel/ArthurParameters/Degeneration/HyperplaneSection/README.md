# Hyperplane Section

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.HyperplaneSection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 775 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 6 abbrev, 4 instance, 58 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [ArthurParameters/Degeneration/CriticalValueNotCoupling](../CriticalValueNotCoupling.lean). Follow that import in reverse to see the surrounding argument.

[HyperplaneSection/Degree](Degree.lean) → [Degeneration/CriticalValueNotCoupling](../CriticalValueNotCoupling.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Degree.lean](Degree.lean#L141) at line 141

~~~lean
theorem exists_detected [IsGround k] (smooth : (X.cut N.x.ideal).SmoothAlong ⊥) (Ξ : Bool → (covering D.R).Test ρ) (ξ : Bool → C.Test ρ)
~~~

From [SmoothMember.lean](SmoothMember.lean#L169) at line 169

~~~lean
theorem exists_section (det : D.R.Detects N.x) : ∃ γ ∈ D.lattice, ∀ j : ℕ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionCount.lean](DimensionCount.lean) | [<code>Along</code>](DimensionCount.lean#L11) | [<code>exists_nowhere</code>](DimensionCount.lean#L68) | [Hypersurface/Universal](../../../Ramanujan/Cycles/Hypersurface/Universal.lean) |
| [ImageDimension.lean](ImageDimension.lean) | [<code>Class</code>](ImageDimension.lean#L14) | [<code>Small.dim_lt</code>](ImageDimension.lean#L77) | [BlowUp/FibreDegree](../../../Ramanujan/Cycles/BlowUp/FibreDegree.lean) |
| [DetectingSubvariety.lean](DetectingSubvariety.lean) | [<code>Graph</code>](DetectingSubvariety.lean#L24) | [<code>smooth</code>](DetectingSubvariety.lean#L200) | [ProjectiveBundle/Defs](../ProjectiveBundle/Defs.lean) |
| [SmoothMember.lean](SmoothMember.lean) | [<code>cls</code>](SmoothMember.lean#L107) | [<code>exists_section</code>](SmoothMember.lean#L169) | [DetectingSubvariety](DetectingSubvariety.lean) |
| [Degree.lean](Degree.lean) | [<code>cover</code>](Degree.lean#L47) | [<code>exists_detected</code>](Degree.lean#L141) | [DetectingSubvariety](DetectingSubvariety.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 9 | [Degree/Points](../../../Ramanujan/Cycles/Degree/Points.lean) → [HyperplaneSection/Degree](Degree.lean) |
| ProjectiveBundle | 2 | [ProjectiveBundle/CoveringClass](../ProjectiveBundle/CoveringClass.lean) → [HyperplaneSection/Degree](Degree.lean) |
| Stack | 1 | [Stack/TwistSupport](../Stack/TwistSupport.lean) → [HyperplaneSection/ImageDimension](ImageDimension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalValueNotCoupling.lean | 2 | [HyperplaneSection/Degree](Degree.lean) → [Degeneration/CriticalValueNotCoupling](../CriticalValueNotCoupling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
