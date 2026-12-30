# Gluing

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Gluing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [SenTheory/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Approximation](Approximation.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `s2_of_ev_gl0_atEveryPrime`

In this directory, [Gluing.PolynomialValues](PolynomialValues.lean#L95) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PlaceValuesAndConjugacyAtEveryPrime`, $\mathbf{N2}$ denotes `ChartCoverGluingAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathsf{S2AtEveryPrime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s2_of_ev_gl0_atEveryPrime :
    PlaceValuesAndConjugacyAtEveryPrime → ChartCoverGluingAtEveryPrime → S2AtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialApproximation"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Gluing.PolynomialValues"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Gluing.PolynomialValues"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Gluing.PolynomialApproximation](PolynomialApproximation.lean) · [Gluing.PolynomialValues](PolynomialValues.lean) · [Gluing.PolynomialValues](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/PolynomialValues.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | — | [<code>wi_of_ev_la_un_sn_cv_s1_atEveryPrime</code>](Approximation.lean#L23) | [Gluing/Approximation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/Approximation.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | — | [<code>exists_polynomial_approx_natDegree_le_atEveryPrime</code>](PolynomialApproximation.lean#L12) | [Gluing/PolynomialApproximation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/PolynomialApproximation.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>gl0_of_ev_gm_ml_atEveryPrime</code>](PolynomialGrowth.lean#L11) | [Gluing/PolynomialGrowth](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/PolynomialGrowth.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>s2_of_ev_gl0_atEveryPrime</code>](PolynomialValues.lean#L95) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [FinitelyManyValues.lean](FinitelyManyValues.lean) | — | [<code>s1_of_ev_gm_gl0_s2_atEveryPrime</code>](FinitelyManyValues.lean#L65) | [Gluing/FinitelyManyValues](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/FinitelyManyValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [Gluing/Approximation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/Approximation.lean) → [Gluing/Approximation](Approximation.lean) |
| TraceOneStatements.lean | 4 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Gluing/Approximation](Approximation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Gluing/Approximation](Approximation.lean) → [Assembly/Main](../Assembly/Main.lean) |
