# Comparison

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison</code>

**Scope.** 10 local files, 72 Lean files including subdirectories, 10,329 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 171 def, 32 structure, 2 inductive, 2 abbrev, 14 instance, 958 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_pos_boundedBy`

In this directory, [Comparison.Analytic](Analytic.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{IsBounded} \thinspace f )$

The conclusion is

$$
\exists M \gt 0 , \mathsf{BoundedBy} \thinspace M \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos_boundedBy
    (hf : IsBounded f) :
    ∃ M > 0, BoundedBy M f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreSteps"]
    m1["Analytic"]
    m2["Series"]
    m3["Finite"]
    m4["Integral"]
    m5["Frames"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Comparison.FibreSteps](FibreSteps.lean) · [Comparison.Analytic](Analytic.lean) · [Comparison.Series](Series.lean) · [Endomorphisms.Finite](Endomorphisms/Finite.lean) · [Endomorphisms.Integral](Endomorphisms/Integral.lean) · [Fontaine.Frames](Fontaine/Frames.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conjugates](Conjugates/README.md) | 4 | [<code>berthelotOgus_of</code>](Conjugates/Main.lean#L113) |
| [Endomorphisms](Endomorphisms/README.md) | 6 | [<code>formalMapExists</code>](Endomorphisms/Main.lean#L139) |
| [Fontaine](Fontaine/README.md) | 15 | [<code>fontaine_of</code>](Fontaine/Main.lean#L119) |
| [Model](Model/README.md) | 12 | [<code>modelExists</code>](Model/Main.lean#L10) |
| [Periods](Periods/README.md) | 8 | [<code>periodMapExists</code>](Periods/Main.lean#L8) |
| [Ring](Ring/README.md) | 7 | [<code>periodRingExists</code>](Ring/Main.lean#L123) |
| [Transport](Transport/README.md) | 10 | [<code>taylorClasses</code>](Transport/Main.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ThetaLaw</code>](Defs.lean#L42) | — | <code>Mathlib</code> |
| [SeriesBounds.lean](SeriesBounds.lean) | [<code>IsBound</code>](SeriesBounds.lean#L12) | [<code>hasSum_coeff_subst</code>](SeriesBounds.lean#L236) | [Defs](Defs.lean) |
| [PeriodSteps.lean](PeriodSteps.lean) | [<code>PeriodRing</code>](PeriodSteps.lean#L21) | — | [Defs](Defs.lean) |
| [Series.lean](Series.lean) | — | [<code>exists_norm_logAt_sub_le</code>](Series.lean#L360) | [SeriesBounds](SeriesBounds.lean) |
| [Galois.lean](Galois.lean) | [<code>toAlgEquiv</code>](Galois.lean#L25) | [<code>FixesResidues.pow</code>](Galois.lean#L142) | [PeriodSteps](PeriodSteps.lean) |
| [FibreSteps.lean](FibreSteps.lean) | [<code>IsModel</code>](FibreSteps.lean#L40) | — | [Defs](Defs.lean) |
| [Analytic.lean](Analytic.lean) | [<code>boundedSeries</code>](Analytic.lean#L69) | [<code>IsAnalyticElement.pderiv</code>](Analytic.lean#L298) | [FibreSteps](FibreSteps.lean) |
| [Rational.lean](Rational.lean) | [<code>transfer</code>](Rational.lean#L18) | [<code>exists_theta_eq_coord</code>](Rational.lean#L155) | [FibreSteps](FibreSteps.lean) |
| [Steps.lean](Steps.lean) | [<code>frame</code>](Steps.lean#L12) | — | [FibreSteps](FibreSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>fontaine</code>](Main.lean#L20) | [SlowGrowth/Main](../BaseCases/SlowGrowth/Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 13 | [AnalyticFunctions/PeriodDeterminant](../../../AbelianVarieties/MumfordTate/TateForms/Families/AnalyticFunctions/PeriodDeterminant.lean) → [Conjugates/Main](Conjugates/Main.lean) |
| Family | 10 | [Varieties/Inertia](../Family/Varieties/Inertia.lean) → [Fontaine/Main](Fontaine/Main.lean) |
| Count | 6 | [Count/Defs](../Count/Defs.lean) → [Comparison/Rational](Rational.lean) |
| BaseCases | 1 | [SlowGrowth/Main](../BaseCases/SlowGrowth/Main.lean) → [Comparison/Main](Main.lean) |
| Density | 1 | [Density/Tate](../Density/Tate.lean) → [Fontaine/Residues](Fontaine/Residues.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 24 | [Comparison/Analytic](Analytic.lean) → [HeckeTranslates/TaylorSums](../PrimeTwo/HeckeTranslates/TaylorSums.lean) |
| Eigenforms | 5 | [Comparison/Main](Main.lean) → [AbelianSummands/FontaineComparison](../Eigenforms/AbelianSummands/FontaineComparison.lean) |
| BaseCases | 3 | [Comparison/FibreSteps](FibreSteps.lean) → [SlowGrowth/Steps](../BaseCases/SlowGrowth/Steps.lean) |
| Family | 3 | [Model/Taylor](Model/Taylor.lean) → [Specialise/Taylor](../Family/Varieties/Specialise/Taylor.lean) |
| Assembly.lean | 1 | [Comparison/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) |
