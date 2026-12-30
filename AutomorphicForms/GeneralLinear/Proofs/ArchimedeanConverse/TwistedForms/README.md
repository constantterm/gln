# Twisted Forms

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.TwistedForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 582 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [ArchimedeanParameters](ArchimedeanParameters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `poleCount_realShift`

In this directory, [TwistedForms.TwistClasses](TwistClasses.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

- $( y : \mathbb{R} )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{pc} \thinspace ( \mathsf{shR} \thinspace a \thinspace y ) \thinspace s = \mathsf{pc} \thinspace a \thinspace ( s - y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poleCount_realShift
    (a : Multiset (ℤ × ℂ))
    (y : ℝ)
    (s : ℂ) :
    pc (shR a y) s = pc a (s - y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealPlacePoles"]
    m1["TwistClasses"]
    m2["Eigenform"]
    m3["PoleCountTwist"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArchimedeanConverse.RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) · [TwistedForms.TwistClasses](TwistClasses.lean) · [PoleOrders.Eigenform](../PoleOrders/Eigenform.lean) · [PoleOrders.PoleCountTwist](../PoleOrders/PoleCountTwist.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistClasses.lean](TwistClasses.lean) | — | [<code>main</code>](TwistClasses.lean#L32) | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) |
| [NormTwistExistence.lean](NormTwistExistence.lean) | — | [<code>core</code>](NormTwistExistence.lean#L14) | [ArchimedeanConverse/EisensteinSeries](../../../ArchimedeanConverse/EisensteinSeries.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>main</code>](ArchimedeanParameters.lean#L23) | [ArchimedeanConverse/ExponentAdditivity](../../../ArchimedeanConverse/ExponentAdditivity.lean) |
| [CharacterAtInfinity.lean](CharacterAtInfinity.lean) | — | [<code>chi_inf</code>](CharacterAtInfinity.lean#L60) | [Factorization/PlaceSplitting](../Factorization/PlaceSplitting.lean) |
| [CharacterProduct.lean](CharacterProduct.lean) | — | [<code>gg_character_product</code>](CharacterProduct.lean#L44) | [CharacterAtInfinity](CharacterAtInfinity.lean) |
| [TwistedFourierCoefficients.lean](TwistedFourierCoefficients.lean) | — | [<code>co_s</code>](TwistedFourierCoefficients.lean#L60) | [CharacterProduct](CharacterProduct.lean) |
| [NormTwist.lean](NormTwist.lean) | — | [<code>main</code>](NormTwist.lean#L13) | [NormTwistExistence](NormTwistExistence.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>main</code>](CharacterTwist.lean#L13) | [TwistedFourierCoefficients](TwistedFourierCoefficients.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [ArchimedeanConverse/ExponentAdditivity](../../../ArchimedeanConverse/ExponentAdditivity.lean) → [TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) |
| ArchimedeanParameters | 2 | [FormOperations/ContinuousOrbitVectors](../../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) → [TwistedForms/NormTwistExistence](NormTwistExistence.lean) |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/SelfDualReal](../LocalZetaIntegrals/SelfDualReal.lean) → [TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) |
| PoleOrders | 2 | [PoleOrders/Eigenform](../PoleOrders/Eigenform.lean) → [TwistedForms/TwistClasses](TwistClasses.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/TwistedSatakeParameters](../../TwistsAndConjugates/TwistedSatakeParameters.lean) → [TwistedForms/CharacterTwist](CharacterTwist.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [TwistedForms/ArchimedeanParameters](ArchimedeanParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
