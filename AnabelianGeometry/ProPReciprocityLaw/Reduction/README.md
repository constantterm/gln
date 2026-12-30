# Reduction

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Reduction</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,464 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 44 def, 3 structure, 1 instance, 186 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Conclusion](Conclusion.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_theta_ne_zero`

In this directory, [Reduction.Theta](Theta.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Omega : \mathsf{IsPeriodMatrix} \thinspace \Omega )$

The conclusion is

$$
\exists x , \mathsf{theta} \thinspace \Omega \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_theta_ne_zero
    (hΩ : IsPeriodMatrix Ω) :
    ∃ x, theta Ω x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Theta"]
    m2["Analytic"]
    m3["Transformation"]
    m4["Fock"]
    m5["Addition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Family.Defs](../Family/Defs.lean) · [Reduction.Theta](Theta.lean) · [Theta.Analytic](../../TeichmullerForms/Siegel/Theta/Analytic.lean) · [Siegel.Transformation](../../TeichmullerForms/Siegel/Transformation.lean) · [Reduction.Fock](Fock.lean) · [Reduction.Addition](Addition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>IsPadicFlat</code>](Lattice.lean#L17) | [<code>exists_ratCast_eq_equivFun</code>](Lattice.lean#L227) | <code>Mathlib</code> |
| [Rosati.lean](Rosati.lean) | [<code>IsRationalHom</code>](Rosati.lean#L38) | [<code>exists_cayley</code>](Rosati.lean#L104) | [Family/Defs](../Family/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>IsFlat</code>](Steps.lean#L12) | — | [Family/Defs](../Family/Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>goodReductionCriterion_of</code>](Assembly.lean#L60) | [Steps](Steps.lean) |
| [Flat.lean](Flat.lean) | — | [<code>exists_inv_two_pow</code>](Flat.lean#L82) | [Steps](Steps.lean) |
| [Local.lean](Local.lean) | — | [<code>exists_div_pow_ne_zero</code>](Local.lean#L107) | [Flat](Flat.lean) |
| [PadicExtension.lean](PadicExtension.lean) | [<code>fractionalParts</code>](PadicExtension.lean#L12) | [<code>padicExtension_mulVec</code>](PadicExtension.lean#L112) | [Local](Local.lean) |
| [PartSteps.lean](PartSteps.lean) | [<code>TorsionIsAlgebraic</code>](PartSteps.lean#L8) | — | [Motives/Defs](../Motives/Defs.lean) |
| [PeriodLattice.lean](PeriodLattice.lean) | — | [<code>periodLattice</code>](PeriodLattice.lean#L27) | [PadicExtension](PadicExtension.lean) |
| [Parts.lean](Parts.lean) | — | [<code>partsHaveGoodReduction_of</code>](Parts.lean#L67) | [PartSteps](PartSteps.lean) |
| [Theta.lean](Theta.lean) | [<code>riemannTheta</code>](Theta.lean#L62) | [<code>thetaNorm_add_intCast</code>](Theta.lean#L162) | [Siegel/Transformation](../../TeichmullerForms/Siegel/Transformation.lean) |
| [Addition.lean](Addition.lean) | [<code>term</code>](Addition.lean#L13) | [<code>exists_isGreatest_thetaNorm_mul</code>](Addition.lean#L158) | [Theta](Theta.lean) |
| [Fock.lean](Fock.lean) | [<code>toReal</code>](Fock.lean#L15) | [<code>mem_span_weyl_theta</code>](Fock.lean#L165) | [Theta](Theta.lean) |
| [Parallelogram.lean](Parallelogram.lean) | [<code>halfMax</code>](Parallelogram.lean#L27) | [<code>parallelogram</code>](Parallelogram.lean#L151) | [Addition](Addition.lean) |
| [Isotypic.lean](Isotypic.lean) | [<code>character</code>](Isotypic.lean#L48) | [<code>exists_exp_le_norm</code>](Isotypic.lean#L202) | [Fock](Fock.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>invariance</code>](Invariance.lean#L134) | [Parallelogram](Parallelogram.lean) |
| [Domination.lean](Domination.lean) | [<code>IsNormalised</code>](Domination.lean#L21) | [<code>IsNormalised.exists_exp_le</code>](Domination.lean#L129) | [Isotypic](Isotypic.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>HasLipschitzMultiple</code>](Functoriality.lean#L13) | [<code>functoriality_of</code>](Functoriality.lean#L77) | [Domination](Domination.lean) |
| [Main.lean](Main.lean) | — | [<code>goodReductionOfQuotient</code>](Main.lean#L15) | [Functoriality](Functoriality.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>partsHaveGoodReduction</code>](Conclusion.lean#L9) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 4 | [Varieties/Tate](../Family/Varieties/Tate.lean) → [Reduction/Conclusion](Conclusion.lean) |
| TeichmullerForms | 3 | [Theta/Analytic](../../TeichmullerForms/Siegel/Theta/Analytic.lean) → [Reduction/Theta](Theta.lean) |
| Motives | 1 | [Motives/Defs](../Motives/Defs.lean) → [Reduction/PartSteps](PartSteps.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 14 | [Reduction/Isotypic](Isotypic.lean) → [HeckeTranslates/KoizumiFormula](../PrimeTwo/HeckeTranslates/KoizumiFormula.lean) |
| Assembly.lean | 1 | [Reduction/Conclusion](Conclusion.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) |
| Count | 1 | [Reduction/Parts](Parts.lean) → [Members/Galois](../Count/Members/Galois.lean) |
| Eigenforms | 1 | [Reduction/Conclusion](Conclusion.lean) → [AbelianSummands/GoodReduction](../Eigenforms/AbelianSummands/GoodReduction.lean) |
| Family | 1 | [Reduction/PartSteps](PartSteps.lean) → [Varieties/Tate](../Family/Varieties/Tate.lean) |
