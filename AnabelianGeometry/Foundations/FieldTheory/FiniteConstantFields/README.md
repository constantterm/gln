# Finite Constant Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FiniteConstantFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 15 theorem.

## Reading path

One exit from this directory is [FieldChoice](FieldChoice.lean), imported by [Curves/ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteConstantFields/FieldChoice](FieldChoice.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `common_per`

In this directory, [FiniteConstantFields.Basic](Basic.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathbf{N1} \thinspace p ) )$

- $( \mathsf{hS} : \forall x \in S , x \in \mathsf{kA} \thinspace p )$

Here $\mathbf{N1}$ denotes `RatFuncZModClosure`.

The conclusion is

$$
\exists M , 1 \le M \land \forall x \in S , x^{( p^{M} )} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem common_per
    (S : Finset (RatFuncZModClosure p))
    (hS : ∀ x ∈ S, x ∈ kA p) :
    ∃ M, 1 ≤ M ∧ ∀ x ∈ S, x ^ (p ^ M) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius<br/>PeriodicSubfield"]
    m1["Basic"]
    m2["ChebotarevStepStatement"]
    m3["Constants"]
    m4["DegreeChoice"]
    m5["CommonGenerator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlacesOfLine.FrobeniusPeriodicSubfield](../../Valuations/PlacesOfLine/FrobeniusPeriodicSubfield.lean) · [FiniteConstantFields.Basic](Basic.lean) · [PlacesOfLine.ChebotarevStepStatement](../../Valuations/PlacesOfLine/ChebotarevStepStatement.lean) · [RationalFunctionFieldPlaces.Constants](../../Valuations/RationalFunctionFieldPlaces/Constants.lean) · [FiniteConstantFields.DegreeChoice](DegreeChoice.lean) · [FiniteConstantFields.CommonGenerator](CommonGenerator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>common_per</code>](Basic.lean#L58) | [RationalFunctionFieldPlaces/FrobeniusOrbits](../../Valuations/RationalFunctionFieldPlaces/FrobeniusOrbits.lean) |
| [MultiplicativeGenerator.lean](MultiplicativeGenerator.lean) | [<code>frobeniusFixedUnits</code>](MultiplicativeGenerator.lean#L14) | [<code>exists_gen</code>](MultiplicativeGenerator.lean#L35) | [RationalFunctionFieldPlaces/FrobeniusOrbits](../../Valuations/RationalFunctionFieldPlaces/FrobeniusOrbits.lean) |
| [CommonGenerator.lean](CommonGenerator.lean) | — | [<code>gen</code>](CommonGenerator.lean#L14) | [Basic](Basic.lean) |
| [MinimalPolynomialCoefficients.lean](MinimalPolynomialCoefficients.lean) | [<code>algL</code>](MinimalPolynomialCoefficients.lean#L15) | [<code>existsFrobeniusLiftFixingField_holds</code>](MinimalPolynomialCoefficients.lean#L70) | [MultiplicativeGenerator](MultiplicativeGenerator.lean) |
| [DegreeChoice.lean](DegreeChoice.lean) | — | [<code>core</code>](DegreeChoice.lean#L22) | [CommonGenerator](CommonGenerator.lean) |
| [FieldChoice.lean](FieldChoice.lean) | — | [<code>fCh_holds</code>](FieldChoice.lean#L41) | [DegreeChoice](DegreeChoice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [RationalFunctionFieldPlaces/Statements](../../Valuations/RationalFunctionFieldPlaces/Statements.lean) → [FiniteConstantFields/FieldChoice](FieldChoice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FiniteConstantFields/FieldChoice](FieldChoice.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) |
