# Systems

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.Systems</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,995 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 64 def, 3 abbrev, 186 theorem.

## Reading path

One exit from this directory is [ClauseEquations](ClauseEquations.lean), imported by [Towers/NormalFields/Systems](../Systems.lean). Follow that import in reverse to see the surrounding argument.

[Systems/ClauseEquations](ClauseEquations.lean) → [NormalFields/Systems](../Systems.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exponent_apply`

In this directory, [Systems.Encoding](Encoding.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \nu \to \mathsf{Fin} \thinspace ( n + 1 ) )$

- $( i : \nu )$

The conclusion is

$$
\mathsf{exponent} \thinspace m \thinspace i = m \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exponent_apply
    (m : ν → Fin (n + 1))
    (i : ν) :
    exponent m i = m i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Encoding"]
    m2["Systems"]
    m3["Assembly"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Systems.Statements](Statements.lean) · [Systems.Encoding](Encoding.lean) · [NormalFields.Systems](../Systems.lean) · [AlgebraicPoints.Assembly](../../../../AlgebraicPoints/Assembly.lean) · [Systems.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorderedDeterminant.lean](BorderedDeterminant.lean) | [<code>borderedMatrix₂</code>](BorderedDeterminant.lean#L10) | [<code>exists_mul_eq_diagonal_iff</code>](BorderedDeterminant.lean#L64) | <code>Mathlib</code> |
| [RootsVanish.lean](RootsVanish.lean) | — | [<code>modByMonic_pow_eq_zero</code>](RootsVanish.lean#L26) | <code>Mathlib</code> |
| [PolynomialSize.lean](PolynomialSize.lean) | [<code>Sized</code>](PolynomialSize.lean#L16) | [<code>sized_modByMonic</code>](PolynomialSize.lean#L165) | [BoundedExceptionalForm/CoefficientNormSum](../../../../HallLangStark/ExplicitConstants/BoundedExceptionalForm/CoefficientNormSum.lean) |
| [Homogenisation.lean](Homogenisation.lean) | [<code>homog</code>](Homogenisation.lean#L13) | [<code>sized_homog</code>](Homogenisation.lean#L97) | [PolynomialSize](PolynomialSize.lean) |
| [IdentityModuloMonic.lean](IdentityModuloMonic.lean) | [<code>spec</code>](IdentityModuloMonic.lean#L13) | [<code>forall_root_iff</code>](IdentityModuloMonic.lean#L26) | [RootsVanish](RootsVanish.lean) |
| [Equations.lean](Equations.lean) | — | [<code>exists_equations</code>](Equations.lean#L34) | [IdentityModuloMonic](IdentityModuloMonic.lean) |
| [Defs.lean](Defs.lean) | [<code>CutOut</code>](Defs.lean#L11) | — | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |
| [Slopes.lean](Slopes.lean) | [<code>dval</code>](Slopes.lean#L16) | [<code>sized_logNum</code>](Slopes.lean#L240) | [PolynomialSize](PolynomialSize.lean) |
| [Statements.lean](Statements.lean) | [<code>CutOutLaws</code>](Statements.lean#L11) | — | [Defs](Defs.lean) |
| [ClauseEquations.lean](ClauseEquations.lean) | [<code>TangentAt</code>](ClauseEquations.lean#L78) | [<code>clauseCutOutOf</code>](ClauseEquations.lean#L113) | [Statements](Statements.lean) |
| [CutOutProperties.lean](CutOutProperties.lean) | — | [<code>cutOutLaws</code>](CutOutProperties.lean#L21) | [Statements](Statements.lean) |
| [Encoding.lean](Encoding.lean) | [<code>exponent</code>](Encoding.lean#L17) | [<code>eqnEncoding</code>](Encoding.lean#L116) | [Statements](Statements.lean) |
| [IntegralEquations.lean](IntegralEquations.lean) | [<code>PowSized</code>](IntegralEquations.lean#L19) | [<code>integralNumerator</code>](IntegralEquations.lean#L453) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>systemsOf_of</code>](Main.lean#L8) | [Statements](Statements.lean) |
| [Remainder.lean](Remainder.lean) | — | [<code>rootRemainder</code>](Remainder.lean#L10) | [Statements](Statements.lean) |
| [RootEquations.lean](RootEquations.lean) | — | [<code>rootCutOutOf</code>](RootEquations.lean#L31) | [Statements](Statements.lean) |
| [SpanningEquations.lean](SpanningEquations.lean) | [<code>subst</code>](SpanningEquations.lean#L23) | [<code>spanningCutOut</code>](SpanningEquations.lean#L312) | [Statements](Statements.lean) |
| [Tangency.lean](Tangency.lean) | [<code>denominator</code>](Tangency.lean#L33) | [<code>tangentialNumerator</code>](Tangency.lean#L141) | [Statements](Statements.lean) |
| [ValidEquations.lean](ValidEquations.lean) | [<code>sysVar</code>](ValidEquations.lean#L15) | [<code>validSystemOf</code>](ValidEquations.lean#L197) | [Statements](Statements.lean) |
| [ValidNumerators.lean](ValidNumerators.lean) | [<code>guard</code>](ValidNumerators.lean#L66) | [<code>validNumerator</code>](ValidNumerators.lean#L177) | [Statements](Statements.lean) |
| [WitnessEquations.lean](WitnessEquations.lean) | — | [<code>witnessSystemOf</code>](WitnessEquations.lean#L74) | [Statements](Statements.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 8 | [PolynomialBounds/PolynomialSizes](../../../Effective/PolynomialBounds/PolynomialSizes.lean) → [Systems/ClauseEquations](ClauseEquations.lean) |
| HallLangStark | 4 | [BoundedExceptionalForm/BoundedProducts](../../../../HallLangStark/ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](PolynomialSize.lean) |
| Vojta | 3 | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) → [Systems/Slopes](Slopes.lean) |
| SuperellipticCurves | 2 | [Family/SystemSize](../../../../SuperellipticCurves/ExplicitBounds/Family/SystemSize.lean) → [Systems/RootEquations](RootEquations.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Systems.lean | 12 | [Systems/ClauseEquations](ClauseEquations.lean) → [NormalFields/Systems](../Systems.lean) |
