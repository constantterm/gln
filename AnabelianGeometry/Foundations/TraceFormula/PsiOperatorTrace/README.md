# Psi Operator Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.PsiOperatorTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,014 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 2 instance, 52 theorem.

## Reading path

One exit from this directory is [PoleFiltration](PoleFiltration.lean), imported by [RigidGeometry/DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[PsiOperatorTrace/PoleFiltration](PoleFiltration.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_add`

In this directory, [PsiOperatorTrace.PsiContract](PsiContract.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dat} \thinspace ( \mathsf{A0} \thinspace R \thinspace Y ) \thinspace Q )$

- $( a \thinspace a^{\prime} : \mathsf{A0} \thinspace R \thinspace Y )$

The conclusion is

$$
\mathsf{psi} \thinspace D \thinspace ( a + a^{\prime} ) = \mathsf{psi} \thinspace D \thinspace a + \mathsf{psi} \thinspace D \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_add
    (D : Dat (A0 R Y) Q)
    (a a' : A0 R Y) :
    psi D (a + a') = psi D a + psi D a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleFiltration"]
    m1["PsiContract"]
    m2["Semi"]
    m3["PsiOnFractions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PsiOperatorTrace.PoleFiltration](PoleFiltration.lean) · [PsiOperatorTrace.PsiContract](PsiContract.lean) · [Sections.Semi](../../FundamentalGroups/Sections/Semi.lean) · [PsiOperatorTrace.PsiOnFractions](PsiOnFractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingPolynomial.lean](VanishingPolynomial.lean) | [<code>VanishingPolynomialWithZero</code>](VanishingPolynomial.lean#L47) | [<code>sum_dvd</code>](VanishingPolynomial.lean#L111) | <code>Mathlib</code> |
| [ExpandCongruence.lean](ExpandCongruence.lean) | [<code>VanishingPolyWithZero</code>](ExpandCongruence.lean#L11) | [<code>vanishingPolyWithZero_key</code>](ExpandCongruence.lean#L48) | <code>Mathlib</code> |
| [CyclicTrace.lean](CyclicTrace.lean) | — | [<code>trcyc_holds</code>](CyclicTrace.lean#L9) | [FrobeniusModels/StablePart](../../Algebra/FrobeniusModels/StablePart.lean) |
| [PoleFiltration.lean](PoleFiltration.lean) | [<code>wA</code>](PoleFiltration.lean#L15) | [<code>coe_poleFiltrationEquiv_apply</code>](PoleFiltration.lean#L58) | [ExpandCongruence](ExpandCongruence.lean) |
| [PsiOnPolynomials.lean](PsiOnPolynomials.lean) | — | [<code>psi_poly</code>](PsiOnPolynomials.lean#L36) | [VanishingPolynomial](VanishingPolynomial.lean) |
| [TraceInBasis.lean](TraceInBasis.lean) | [<code>wi</code>](TraceInBasis.lean#L19) | [<code>trace_core</code>](TraceInBasis.lean#L89) | [VanishingPolynomial](VanishingPolynomial.lean) |
| [BlockTrace.lean](BlockTrace.lean) | — | [<code>trblk_holds</code>](BlockTrace.lean#L12) | [FrobeniusModels/PowerCongruence](../../Algebra/FrobeniusModels/PowerCongruence.lean) |
| [PsiContract.lean](PsiContract.lean) | — | [<code>psi_poly</code>](PsiContract.lean#L49) | [PoleFiltration](PoleFiltration.lean) |
| [DegreeBounds.lean](DegreeBounds.lean) | — | [<code>natDeg_G0</code>](DegreeBounds.lean#L114) | [TraceInBasis](TraceInBasis.lean) |
| [PsiOnFractions.lean](PsiOnFractions.lean) | — | [<code>kc</code>](PsiOnFractions.lean#L34) | [PsiContract](PsiContract.lean) |
| [Main.lean](Main.lean) | — | [<code>psiOperatorTrace_holds</code>](Main.lean#L16) | [DegreeBounds](DegreeBounds.lean) |
| [FiltrationStability.lean](FiltrationStability.lean) | — | [<code>stab</code>](FiltrationStability.lean#L58) | [PsiOnFractions](PsiOnFractions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 7 | [FrobeniusModels/LocalizedPolynomialRing](../../Algebra/FrobeniusModels/LocalizedPolynomialRing.lean) → [PsiOperatorTrace/Main](Main.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [PsiOperatorTrace/PsiContract](PsiContract.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 5 | [PsiOperatorTrace/BlockTrace](BlockTrace.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| Algebra | 2 | [PsiOperatorTrace/FiltrationStability](FiltrationStability.lean) → [WittLift/FiltrationComplement](../../Algebra/WittLift/FiltrationComplement.lean) |
| Families | 1 | [PsiOperatorTrace/CyclicTrace](CyclicTrace.lean) → [IdempotentTower/Trace](../../Families/IdempotentTower/Trace.lean) |
| FormalGeometry | 1 | [PsiOperatorTrace/Main](Main.lean) → [WittLiftTrace/TraceOverPoints](../../FormalGeometry/WittLiftTrace/TraceOverPoints.lean) |
