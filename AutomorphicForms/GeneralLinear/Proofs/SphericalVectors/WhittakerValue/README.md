# Whittaker Value

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.WhittakerValue</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 137 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [AlongCurve](AlongCurve.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerValue/AlongCurve](AlongCurve.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlongCurve.lean](AlongCurve.lean#L64) at line 64

~~~lean
theorem main : St_curve → St_rev → LiouvilleTypeTheorem → CasselmanShalikaUnitTorus := by
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → LocalIntertwining.FamilyWhittakerIsLaurentPolynomial → SphericalVectors.St_S → SphericalVectors.SphericalWhittakerConstantTerm → SphericalVectors.SphericalWhitta…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlongCurve.lean](AlongCurve.lean) | [<code>PP</code>](AlongCurve.lean#L12) | [<code>main</code>](AlongCurve.lean#L64) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [Polynomial.lean](Polynomial.lean) | — | [<code>main</code>](Polynomial.lean#L10) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 3 | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) → [WhittakerValue/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [WhittakerValue/AlongCurve](AlongCurve.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
