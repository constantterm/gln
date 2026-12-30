# Hilbert90

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.Hilbert90</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 857 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 43 theorem.

## Reading path

One exit from this directory is [SecondCohomologyVanishing](SecondCohomologyVanishing.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hilbert90/SecondCohomologyVanishing](SecondCohomologyVanishing.lean) → [InertiaProjectivity/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SecondCohomologyVanishing.lean](SecondCohomologyVanishing.lean#L9) at line 9

~~~lean
theorem secondCohomologyVanishing_holds : H2VanishingOfH1AndNorms p := by
~~~

From [Dedekind.lean](Dedekind.lean#L36) at line 36

~~~lean
theorem inertiaHilbert90_holds : InertiaHilbert90 p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>w34h9_E</code>](CocycleExtension.lean#L11) | [<code>exists_coboundary_of_hom_section</code>](CocycleExtension.lean#L113) | <code>Mathlib</code> |
| [NormalSubgroupIndexP.lean](NormalSubgroupIndexP.lean) | — | [<code>exists_normal_relIndex_eq_of_isPGroup</code>](NormalSubgroupIndexP.lean#L49) | <code>Mathlib</code> |
| [SectionExtension.lean](SectionExtension.lean) | — | [<code>partialSection_extends</code>](SectionExtension.lean#L39) | [NormalSubgroupIndexP](NormalSubgroupIndexP.lean) |
| [Dedekind.lean](Dedekind.lean) | — | [<code>inertiaHilbert90_holds</code>](Dedekind.lean#L36) | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) |
| [SecondCohomologyVanishing.lean](SecondCohomologyVanishing.lean) | — | [<code>secondCohomologyVanishing_holds</code>](SecondCohomologyVanishing.lean#L9) | [SectionExtension](SectionExtension.lean) |
| [FixedSubfield.lean](FixedSubfield.lean) | [<code>fixedSubfieldOfSubgroup</code>](FixedSubfield.lean#L10) | [<code>prod_range_pow_coprime_reindex</code>](FixedSubfield.lean#L63) | [Dedekind](Dedekind.lean) |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>exists_kummer_generator_fixed_field</code>](KummerGenerator.lean#L52) | [FixedSubfield](FixedSubfield.lean) |
| [NormSurjective.lean](NormSurjective.lean) | — | [<code>normSurjectiveIndexP_of_residue_and_root</code>](NormSurjective.lean#L58) | [KummerGenerator](KummerGenerator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) → [Hilbert90/SecondCohomologyVanishing](SecondCohomologyVanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 2 | [Hilbert90/Dedekind](Dedekind.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
| Main.lean | 1 | [Hilbert90/SecondCohomologyVanishing](SecondCohomologyVanishing.lean) → [InertiaProjectivity/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
