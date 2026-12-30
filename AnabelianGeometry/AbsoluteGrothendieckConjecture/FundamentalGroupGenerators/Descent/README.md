# Descent

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [FiniteQuotients](FiniteQuotients.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/FiniteQuotients](FiniteQuotients.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_transcendental_single_pole`

In this directory, [Descent.SinglePoleFunction](SinglePoleFunction.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Place} \thinspace k \thinspace M )$

The conclusion is

$$
\exists u : M , \mathsf{Transcendental} \thinspace k \thinspace u \land \forall V : \mathsf{Place} \thinspace k \thinspace M , V \ne P \to 0 \le \mathsf{ord} \thinspace V \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_transcendental_single_pole
    (P : Place k M) :
    ∃ u : M, Transcendental k u ∧ ∀ V : Place k M, V ≠ P → 0 ≤ ord V u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["SinglePoleFunction"]
    m2["RiemannHurwitz"]
    m3["Divisors"]
    m4["SinglePoleCoordinate"]
    m5["SemilinearGenus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFields.RiemannRoch](../../FunctionFields/RiemannRoch.lean) · [Descent.SinglePoleFunction](SinglePoleFunction.lean) · [FunctionFields.RiemannHurwitz](../../FunctionFields/RiemannHurwitz.lean) · [FunctionFields.Divisors](../../FunctionFields/Divisors.lean) · [Descent.SinglePoleCoordinate](SinglePoleCoordinate.lean) · [FieldIsomorphism.SemilinearGenus](../../CurveGroupIsomorphisms/FieldIsomorphism/SemilinearGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismLifting.lean](AutomorphismLifting.lean) | — | [<code>exists_lift_preserving_valuationSubring</code>](AutomorphismLifting.lean#L38) | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) |
| [FiniteQuotients.lean](FiniteQuotients.lean) | — | [<code>finite_quotient_descends_to_galois_extension</code>](FiniteQuotients.lean#L9) | [AutomorphismLifting](AutomorphismLifting.lean) |
| [SinglePoleFunction.lean](SinglePoleFunction.lean) | — | [<code>exists_transcendental_single_pole</code>](SinglePoleFunction.lean#L42) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [SinglePoleCoordinate.lean](SinglePoleCoordinate.lean) | — | [<code>exists_coordinate_single_pole</code>](SinglePoleCoordinate.lean#L28) | [SinglePoleFunction](SinglePoleFunction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 5 | [FunctionFields/Divisors](../../FunctionFields/Divisors.lean) → [Descent/SinglePoleFunction](SinglePoleFunction.lean) |
| IntermediateStatements.lean | 2 | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) → [Descent/FiniteQuotients](FiniteQuotients.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 2 | [Descent/AutomorphismLifting](AutomorphismLifting.lean) → [FieldIsomorphism/PointsEquivariance](../../CurveGroupIsomorphisms/FieldIsomorphism/PointsEquivariance.lean) |
| Main.lean | 2 | [Descent/FiniteQuotients](FiniteQuotients.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| PuncturedLine | 1 | [Descent/AutomorphismLifting](AutomorphismLifting.lean) → [Inertia/Places](../../PuncturedLine/Inertia/Places.lean) |
