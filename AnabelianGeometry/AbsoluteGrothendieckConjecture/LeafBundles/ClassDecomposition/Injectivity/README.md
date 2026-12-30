# Injectivity

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.Injectivity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 735 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [TateDivision](TateDivision.lean), imported by [SenModuleBundle/TaylorExpansion/TorsionPointDivisibility](../../../SenModuleBundle/TaylorExpansion/TorsionPointDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Injectivity/TateDivision](TateDivision.lean) → [TaylorExpansion/TorsionPointDivisibility](../../../SenModuleBundle/TaylorExpansion/TorsionPointDivisibility.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `be_map_add₂`

In this directory, [Injectivity.TwistedRestriction](TwistedRestriction.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbf{N1} \thinspace p \thinspace S . h )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`.

The conclusion is

$$
S . \mathsf{be} \thinspace ( a + b ) = S . \mathsf{be} \thinspace a + S . \mathsf{be} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem be_map_add₂
    (a b : padicRationalSpace p S.h) :
    S.be (a + b) = S.be a + S.be b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionToLine"]
    m1["TwistedRestriction"]
    m2["MemLp"]
    m3["FibreSurjectivity"]
    m4["VanishingOnLine"]
    m5["PointCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Injectivity.RestrictionToLine](RestrictionToLine.lean) · [Injectivity.TwistedRestriction](TwistedRestriction.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [LeafBundleTheorem.FibreSurjectivity](../../../PadicPeriodAnalysis/LeafBundleTheorem/FibreSurjectivity.lean) · [Injectivity.VanishingOnLine](VanishingOnLine.lean) · [Injectivity.PointCharacter](PointCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIndependenceStatement.lean](ExponentialIndependenceStatement.lean) | [<code>expIndependentOverTate</code>](ExponentialIndependenceStatement.lean#L7) | — | [Defs/BaseData](../../../PadicPeriodAnalysis/Defs/BaseData.lean) |
| [RestrictionToLine.lean](RestrictionToLine.lean) | [<code>coordLineRestrictionFun</code>](RestrictionToLine.lean#L12) | [<code>coordLineRestriction_pderiv</code>](RestrictionToLine.lean#L67) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TateDivision.lean](TateDivision.lean) | [<code>noEarlierVariable</code>](TateDivision.lean#L11) | [<code>quotientByFirstVariable_restricted</code>](TateDivision.lean#L101) | [RestrictionToLine](RestrictionToLine.lean) |
| [TwistedRestriction.lean](TwistedRestriction.lean) | [<code>twistedExpHom</code>](TwistedRestriction.lean#L35) | [<code>twistedRestriction_dA</code>](TwistedRestriction.lean#L99) | [RestrictionToLine](RestrictionToLine.lean) |
| [VanishingOnLine.lean](VanishingOnLine.lean) | — | [<code>twistedRestriction_eq_zero_of_constantCoeff_eq_zero</code>](VanishingOnLine.lean#L35) | [TwistedRestriction](TwistedRestriction.lean) |
| [PointCharacter.lean](PointCharacter.lean) | [<code>pointCharacter</code>](PointCharacter.lean#L61) | [<code>point_eq_constantCoeff_twistedRestriction</code>](PointCharacter.lean#L101) | [TwistedRestriction](TwistedRestriction.lean) |
| [RestrictionKernel.lean](RestrictionKernel.lean) | — | [<code>exists_eq_sum_X_mul_of_twistedRestriction_eq_zero</code>](RestrictionKernel.lean#L105) | [PointCharacter](PointCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>TwoInj_thm</code>](Main.lean#L18) | [RestrictionKernel](RestrictionKernel.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [LeafBundleTheorem/FormalDifferentialSystem](../../../PadicPeriodAnalysis/LeafBundleTheorem/FormalDifferentialSystem.lean) → [Injectivity/VanishingOnLine](VanishingOnLine.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Injectivity/RestrictionToLine](RestrictionToLine.lean) |
| ExponentialIndependence | 1 | [ExponentialIndependence/Main](../ExponentialIndependence/Main.lean) → [Injectivity/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialIndependence | 1 | [Injectivity/ExponentialIndependenceStatement](ExponentialIndependenceStatement.lean) → [ExponentialIndependence/Main](../ExponentialIndependence/Main.lean) |
| MainTheorems | 1 | [Injectivity/Main](Main.lean) → [MainTheorems/DecompositionFromTower](../../MainTheorems/DecompositionFromTower.lean) |
| SenModuleBundle | 1 | [Injectivity/TateDivision](TateDivision.lean) → [TaylorExpansion/TorsionPointDivisibility](../../../SenModuleBundle/TaylorExpansion/TorsionPointDivisibility.lean) |
| SenOperatorRankOne | 1 | [Injectivity/Main](Main.lean) → [ConnectionEigenvectors/Eigenvectors](../../../SenOperatorRankOne/ConnectionEigenvectors/Eigenvectors.lean) |
