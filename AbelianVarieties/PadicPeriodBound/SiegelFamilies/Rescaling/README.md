# Rescaling

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Rescaling</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,474 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [GaussSmallDiscPolynomials](GaussSmallDiscPolynomials.lean), imported by [PeriodBound/Rescaling/AlgebraicOrigin](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/AlgebraicOrigin.lean). Follow that import in reverse to see the surrounding argument.

[Rescaling/GaussSmallDiscPolynomials](GaussSmallDiscPolynomials.lean) → [Rescaling/AlgebraicOrigin](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/AlgebraicOrigin.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_coeffSubring_iff`

In this directory, [Rescaling.GaussSmallDiscPolynomials](GaussSmallDiscPolynomials.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Subring} \thinspace \mathbb{C} \rbrace$

- $\lbrace Q : \mathsf{MP} \thinspace \sigma \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
Q \in \mathsf{PW} \thinspace \sigma \thinspace S \leftrightarrow \forall d , Q . \mathsf{coeff} \thinspace d \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coeffSubring_iff
    {S : Subring ℂ}
    {Q : MP σ ℂ} :
    Q ∈ PW σ S ↔ ∀ d, Q.coeff d ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIntegrality"]
    m1["GaussSmallDisc<br/>Polynomials"]
    m2["IntegralModel"]
    m3["AlgebraicOrigin"]
    m4["IntegralityAtTwo"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rescaling.LocalIntegrality](LocalIntegrality.lean) · [Rescaling.GaussSmallDiscPolynomials](GaussSmallDiscPolynomials.lean) · [Rescaling.IntegralModel](IntegralModel.lean) · [Rescaling.AlgebraicOrigin](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/AlgebraicOrigin.lean) · [Rescaling.IntegralityAtTwo](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/IntegralityAtTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearParameters.lean](LinearParameters.lean) | [<code>ZeroLocusVanishingIdeal</code>](LinearParameters.lean#L19) | [<code>finRow_of</code>](LinearParameters.lean#L103) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [DerivationsAndGradients.lean](DerivationsAndGradients.lean) | [<code>gd</code>](DerivationsAndGradients.lean#L83) | [<code>exists_ind</code>](DerivationsAndGradients.lean#L119) | [LinearParameters](LinearParameters.lean) |
| [GeneralMember.lean](GeneralMember.lean) | [<code>ts</code>](GeneralMember.lean#L50) | [<code>core</code>](GeneralMember.lean#L57) | [DerivationsAndGradients](DerivationsAndGradients.lean) |
| [Bertini.lean](Bertini.lean) | — | [<code>bertRow_of</code>](Bertini.lean#L124) | [GeneralMember](GeneralMember.lean) |
| [Defs.lean](Defs.lean) | [<code>Sc</code>](Defs.lean#L11) | [<code>nat_clear</code>](Defs.lean#L124) | [FunctionField/FlatSections](../../../MumfordTate/TateForms/Families/FunctionField/FlatSections.lean) |
| [LocalIntegrality.lean](LocalIntegrality.lean) | [<code>W</code>](LocalIntegrality.lean#L7) | [<code>sheets_integral</code>](LocalIntegrality.lean#L102) | [Defs](Defs.lean) |
| [StandardFamily.lean](StandardFamily.lean) | [<code>dg</code>](StandardFamily.lean#L14) | [<code>base_rescale</code>](StandardFamily.lean#L114) | [Defs](Defs.lean) |
| [GaussSmallDiscPolynomials.lean](GaussSmallDiscPolynomials.lean) | [<code>PW</code>](GaussSmallDiscPolynomials.lean#L8) | [<code>coords</code>](GaussSmallDiscPolynomials.lean#L85) | [LocalIntegrality](LocalIntegrality.lean) |
| [Family.lean](Family.lean) | [<code>Jet</code>](Family.lean#L28) | [<code>fam_resc</code>](Family.lean#L129) | [StandardFamily](StandardFamily.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>Eqn</code>](IntegralModel.lean#L54) | [<code>model</code>](IntegralModel.lean#L140) | [GaussSmallDiscPolynomials](GaussSmallDiscPolynomials.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [Rescaling/LinearParameters](LinearParameters.lean) |
| MumfordTate | 2 | [AnalyticFunctions/ResidueDisc](../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) → [Rescaling/Defs](Defs.lean) |
| Smoothness | 1 | [Smoothness/SystemOfParameters](../Smoothness/SystemOfParameters.lean) → [Rescaling/LinearParameters](LinearParameters.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 5 | [Rescaling/GaussSmallDiscPolynomials](GaussSmallDiscPolynomials.lean) → [Rescaling/AlgebraicOrigin](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/AlgebraicOrigin.lean) |
| LScale.lean | 2 | [Rescaling/Family](Family.lean) → [SiegelFamilies/LScale](../LScale.lean) |
| One.lean | 2 | [Rescaling/Bertini](Bertini.lean) → [SiegelFamilies/One](../One.lean) |
| PowerOfFamily | 1 | [Rescaling/LocalIntegrality](LocalIntegrality.lean) → [PowerOfFamily/PrimitiveElement](../PowerOfFamily/PrimitiveElement.lean) |
