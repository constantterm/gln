# Hyperelliptic Involution

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.HyperellipticInvolution</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,376 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 55 theorem.

## Reading path

One exit from this directory is [GenusAscent](GenusAscent.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticInvolution/GenusAscent](GenusAscent.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mono`

In this directory, [HyperellipticInvolution.BoundStatement](BoundStatement.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $( h : X \le Y )$

The conclusion is

$$
X . \mathsf{deg} \le Y . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mono
    {X Y : HDiv k F}
    (h : X ≤ Y) :
    X.deg ≤ Y.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusAscent"]
    m1["BoundStatement"]
    m2["PoleDegree"]
    m3["RiemannRoch"]
    m4["RiemannRochBound"]
    m5["DegreeAtLeastTwo"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HyperellipticInvolution.GenusAscent](GenusAscent.lean) · [HyperellipticInvolution.BoundStatement](BoundStatement.lean) · [RiemannRoch.PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) · [CharacterSumVanishing.RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) · [HyperellipticInvolution.RiemannRochBound](RiemannRochBound.lean) · [HyperellipticInvolution.DegreeAtLeastTwo](DegreeAtLeastTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticGaloisGroup.lean](QuadraticGaloisGroup.lean) | — | [<code>exists_involution_of_quadratic</code>](QuadraticGaloisGroup.lean#L11) | <code>Mathlib</code> |
| [InseparableQuadratic.lean](InseparableQuadratic.lean) | — | [<code>sq_mem</code>](InseparableQuadratic.lean#L11) | <code>Mathlib</code> |
| [DiagonalPair.lean](DiagonalPair.lean) | [<code>dg</code>](DiagonalPair.lean#L14) | [<code>diagonalPair_ok</code>](DiagonalPair.lean#L22) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [GenusAscent.lean](GenusAscent.lean) | — | [<code>hGenUp</code>](GenusAscent.lean#L51) | [DiagonalPair](DiagonalPair.lean) |
| [KummerPrimaryComponent.lean](KummerPrimaryComponent.lean) | — | [<code>kummerClass_mem_primaryComponent₂</code>](KummerPrimaryComponent.lean#L28) | [DiagonalPair](DiagonalPair.lean) |
| [NormalLevelRestriction.lean](NormalLevelRestriction.lean) | [<code>res</code>](NormalLevelRestriction.lean#L44) | [<code>res_apply</code>](NormalLevelRestriction.lean#L77) | [KummerPrimaryComponent](KummerPrimaryComponent.lean) |
| [PrimeStatement.lean](PrimeStatement.lean) | [<code>HyperellipticInvolutionExistsPrime</code>](PrimeStatement.lean#L36) | [<code>involutionExistsPrime_of_involutionExists</code>](PrimeStatement.lean#L44) | [NormalLevelRestriction](NormalLevelRestriction.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>glue</code>](Reduction.lean#L22) | [PrimeStatement](PrimeStatement.lean) |
| [BoundStatement.lean](BoundStatement.lean) | [<code>MCa</code>](BoundStatement.lean#L16) | [<code>inL_one</code>](BoundStatement.lean#L47) | [GenusAscent](GenusAscent.lean) |
| [RiemannRochBound.lean](RiemannRochBound.lean) | — | [<code>mCa_holds</code>](RiemannRochBound.lean#L7) | [BoundStatement](BoundStatement.lean) |
| [GenusTwo.lean](GenusTwo.lean) | — | [<code>genusTwoDegreeTwoPencil_holds</code>](GenusTwo.lean#L16) | [DiagonalPair](DiagonalPair.lean) |
| [DegreeAtLeastTwo.lean](DegreeAtLeastTwo.lean) | — | [<code>two_le</code>](DegreeAtLeastTwo.lean#L51) | [GenusTwo](GenusTwo.lean) |
| [AutomorphismsPreserveSubfield.lean](AutomorphismsPreserveSubfield.lean) | — | [<code>mem_of_aut</code>](AutomorphismsPreserveSubfield.lean#L45) | [DegreeAtLeastTwo](DegreeAtLeastTwo.lean) |
| [EffectiveRepresentative.lean](EffectiveRepresentative.lean) | — | [<code>eff</code>](EffectiveRepresentative.lean#L20) | [DegreeAtLeastTwo](DegreeAtLeastTwo.lean) |
| [RationalGenusZero.lean](RationalGenusZero.lean) | — | [<code>genus_zero</code>](RationalGenusZero.lean#L41) | [DegreeAtLeastTwo](DegreeAtLeastTwo.lean) |
| [DegreeOfSquare.lean](DegreeOfSquare.lean) | — | [<code>finrank_sq</code>](DegreeOfSquare.lean#L37) | [EffectiveRepresentative](EffectiveRepresentative.lean) |
| [GenusZeroPicardTorsion.lean](GenusZeroPicardTorsion.lean) | — | [<code>prim_zero</code>](GenusZeroPicardTorsion.lean#L31) | [EffectiveRepresentative](EffectiveRepresentative.lean) |
| [DegreeTwoSeparable.lean](DegreeTwoSeparable.lean) | [<code>sqHom</code>](DegreeTwoSeparable.lean#L17) | [<code>sep</code>](DegreeTwoSeparable.lean#L30) | [DegreeOfSquare](DegreeOfSquare.lean) |
| [NegationOnPicard.lean](NegationOnPicard.lean) | — | [<code>neg</code>](NegationOnPicard.lean#L50) | [GenusZeroPicardTorsion](GenusZeroPicardTorsion.lean) |
| [Centrality.lean](Centrality.lean) | — | [<code>involutionExistsPrime_of_castelnuovo</code>](Centrality.lean#L49) | [NegationOnPicard](NegationOnPicard.lean) |
| [Main.lean](Main.lean) | — | [<code>curveModelFirstProperty_of_castelnuovo</code>](Main.lean#L14) | [Centrality](Centrality.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HyperellipticInvolution/NegationOnPicard](NegationOnPicard.lean) |
| LFunctions | 2 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [HyperellipticInvolution/BoundStatement](BoundStatement.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [HyperellipticInvolution/BoundStatement](BoundStatement.lean) |
| InvolutionDescent | 1 | [InvolutionDescent/Statement](../InvolutionDescent/Statement.lean) → [HyperellipticInvolution/Reduction](Reduction.lean) |
| Isotriviality | 1 | [Isotriviality/RiemannRochBound](../Isotriviality/RiemannRochBound.lean) → [HyperellipticInvolution/RiemannRochBound](RiemannRochBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [HyperellipticInvolution/GenusAscent](GenusAscent.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FrameExistence | 3 | [HyperellipticInvolution/DiagonalPair](DiagonalPair.lean) → [FrameExistence/BaseDataExistence](../FrameExistence/BaseDataExistence.lean) |
| IsotypicPicard | 3 | [HyperellipticInvolution/GenusAscent](GenusAscent.lean) → [IsotypicPicard/PrimaryNonvanishing](../IsotypicPicard/PrimaryNonvanishing.lean) |
| NoInvolution | 3 | [HyperellipticInvolution/NegationOnPicard](NegationOnPicard.lean) → [NoInvolution/Divisors](../NoInvolution/Divisors.lean) |
| Isotriviality | 1 | [HyperellipticInvolution/GenusAscent](GenusAscent.lean) → [Isotriviality/AscentStatements](../Isotriviality/AscentStatements.lean) |
