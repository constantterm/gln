# Hilbert90

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.Hilbert90</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 857 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 43 theorem.

## Reading path

One exit from this directory is [SecondCohomologyVanishing](SecondCohomologyVanishing.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hilbert90/SecondCohomologyVanishing](SecondCohomologyVanishing.lean) → [InertiaProjectivity/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cocycleExtensionInl_one`

In this directory, [Hilbert90.CocycleExtension](CocycleExtension.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Fact} \thinspace ( \mathbf{N1} \thinspace c ) ]$

Here $\mathbf{N1}$ denotes `IsMulTwoCocycle`, $\mathbf{N2}$ denotes `cocycleExtensionInl`.

The conclusion is

$$
\mathbf{N2} \thinspace c \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycleExtensionInl_one
    [Fact (IsMulTwoCocycle c)] :
    cocycleExtensionInl c 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleExtension"]
    m1["SectionExtension"]
    m2["SecondCohomology<br/>Vanishing"]
    m0 --> m1
    m1 --> m2
```

[Hilbert90.CocycleExtension](CocycleExtension.lean) · [Hilbert90.SectionExtension](SectionExtension.lean) · [Hilbert90.SecondCohomologyVanishing](SecondCohomologyVanishing.lean)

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
