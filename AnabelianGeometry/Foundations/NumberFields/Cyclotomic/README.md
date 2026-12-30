# Cyclotomic

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.Cyclotomic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [BernoulliDigits](BernoulliDigits.lean), imported by [GroupTheory/SL2/Action](../../GroupTheory/SL2/Action.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/BernoulliDigits](BernoulliDigits.lean) → [SL2/Action](../../GroupTheory/SL2/Action.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `ExponentPolynomial`

In a related module on the import path, [Places.SmallerCurve](../../Statements/Places/SmallerCurve.lean#L20) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace f \thinspace x_{1} \thinspace x_{2} : \mathbb{N} )$

The result has type

$$
\mathsf{Polynomial} \thinspace ( \mathsf{ZMod} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def ExponentPolynomial
    (N f x₁ x₂ : ℕ) :
    Polynomial (ZMod p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Action"]
    m1["SmallerCurve"]
    m2["BernoulliDigits"]
    m3["CompatibleSystems"]
    m4["ModularPowers"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m5 --> m1
```

[SL2.Action](../../GroupTheory/SL2/Action.lean) · [Places.SmallerCurve](../../Statements/Places/SmallerCurve.lean) · [Cyclotomic.BernoulliDigits](BernoulliDigits.lean) · [PadicExponents.CompatibleSystems](../../Algebra/PadicExponents/CompatibleSystems.lean) · [PadicExponents.ModularPowers](../../Algebra/PadicExponents/ModularPowers.lean) · [TripodFamily.Statement](../../GaloisRepresentations/TripodFamily/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BernoulliDigits.lean](BernoulliDigits.lean) | [<code>bernoulliOneOfFraction</code>](BernoulliDigits.lean#L8) | — | <code>Mathlib</code> |
| [UnitReduction.lean](UnitReduction.lean) | [<code>red</code>](UnitReduction.lean#L6) | — | <code>Mathlib</code> |
| [RootOfUnityTrace.lean](RootOfUnityTrace.lean) | [<code>RootOfUnityTraceZero</code>](RootOfUnityTrace.lean#L5) | — | <code>Mathlib</code> |
| [Digits.lean](Digits.lean) | [<code>dig</code>](Digits.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 4 | [Cyclotomic/BernoulliDigits](BernoulliDigits.lean) → [SL2/Action](../../GroupTheory/SL2/Action.lean) |
