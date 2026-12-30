# Analytic Germs

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.AnalyticGerms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 888 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [DenseSubfield](DenseSubfield.lean), imported by [LinearMethod/PerfectoidPolydiscs/Stalks](../Stalks.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticGerms/DenseSubfield](DenseSubfield.lean) → [PerfectoidPolydiscs/Stalks](../Stalks.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_eq_zero`

In this directory, [AnalyticGerms.PullbackOfForms](PullbackOfForms.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

The conclusion is

$$
\mathsf{val} \thinspace u \thinspace \omega = 0 \leftrightarrow \forall l , \mathsf{coeff} \thinspace l \thinspace \omega \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq_zero
    {u} :
    val u ω = 0 ↔ ∀ l, coeff l ω u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormCalculus"]
    m1["PullbackOfForms"]
    m2["PoincareLemma"]
    m3["DenseSubfield"]
    m4["AlexanderSpanierCalculus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PerfectoidPolydiscs.FormCalculus](../FormCalculus.lean) · [AnalyticGerms.PullbackOfForms](PullbackOfForms.lean) · [AnalyticGerms.PoincareLemma](PoincareLemma.lean) · [AnalyticGerms.DenseSubfield](DenseSubfield.lean) · [PerfectoidPolydiscs.AlexanderSpanierCalculus](../AlexanderSpanierCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformLimitsOfFractions.lean](UniformLimitsOfFractions.lean) | [<code>Sat</code>](UniformLimitsOfFractions.lean#L80) | [<code>Thick.exists</code>](UniformLimitsOfFractions.lean#L106) | [Polydiscs/Polynomials](../../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/Polynomials.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>Bd</code>](TaylorExpansion.lean#L72) | [<code>thick_nearTo</code>](TaylorExpansion.lean#L282) | [UniformLimitsOfFractions](UniformLimitsOfFractions.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | [<code>val</code>](PullbackOfForms.lean#L24) | [<code>subst_X</code>](PullbackOfForms.lean#L127) | [PerfectoidPolydiscs/FormCalculus](../FormCalculus.lean) |
| [TermwiseIntegration.lean](TermwiseIntegration.lean) | [<code>intSum</code>](TermwiseIntegration.lean#L11) | [<code>Sat.exists_int</code>](TermwiseIntegration.lean#L42) | [TaylorExpansion](TaylorExpansion.lean) |
| [PoincareLemma.lean](PoincareLemma.lean) | [<code>IsClosedGerm</code>](PoincareLemma.lean#L41) | [<code>Sat.near_id</code>](PoincareLemma.lean#L143) | [TermwiseIntegration](TermwiseIntegration.lean) |
| [DenseSubfield.lean](DenseSubfield.lean) | [<code>nearOf</code>](DenseSubfield.lean#L12) | [<code>ex_iff</code>](DenseSubfield.lean#L102) | [PoincareLemma](PoincareLemma.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [MultiplicativeGroup/Logarithm](../../../CharacterMainConjecture/ExplicitReciprocity/MultiplicativeGroup/Logarithm.lean) → [AnalyticGerms/TermwiseIntegration](TermwiseIntegration.lean) |
| AnalyticGerms.lean | 1 | [PerfectoidPolydiscs/AnalyticGerms](../AnalyticGerms.lean) → [AnalyticGerms/DenseSubfield](DenseSubfield.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [AnalyticGerms/DenseSubfield](DenseSubfield.lean) |
| DifferentialForms.lean | 1 | [PerfectoidPolydiscs/DifferentialForms](../DifferentialForms.lean) → [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) |
| FormCalculus.lean | 1 | [PerfectoidPolydiscs/FormCalculus](../FormCalculus.lean) → [AnalyticGerms/PullbackOfForms](PullbackOfForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticGerms.lean | 1 | [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) → [PerfectoidPolydiscs/AnalyticGerms](../AnalyticGerms.lean) |
| Descent | 1 | [AnalyticGerms/PoincareLemma](PoincareLemma.lean) → [Descent/PolynomialMaps](../Descent/PolynomialMaps.lean) |
| DeterminantResidueClass | 1 | [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) → [DeterminantResidueClass/LaurentSum](../DeterminantResidueClass/LaurentSum.lean) |
| DiscsWithHoles | 1 | [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) → [DiscsWithHoles/GermsOnLine](../DiscsWithHoles/GermsOnLine.lean) |
| Stalks.lean | 1 | [AnalyticGerms/DenseSubfield](DenseSubfield.lean) → [PerfectoidPolydiscs/Stalks](../Stalks.lean) |
