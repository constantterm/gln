# Shimura Curve

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ShimuraCurve</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 7,262 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 79 def, 8 structure, 25 abbrev, 3 instance, 462 theorem, 12 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean). Follow that import in reverse to see the surrounding argument.

[ShimuraCurve/Main](Main.lean) → [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_mem_iwahoriGL2_iff`

In this directory, [ShimuraCurve.JointEigenvectors](JointEigenvectors.lean#L558) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbf{N1} \thinspace s )$

Here $\mathbf{N1}$ denotes `IwahoriCosetSpace`.

The conclusion is

$$
k . \mathsf{out} . 1 \in \mathsf{IwahoriGL2} \thinspace s \leftrightarrow k = k_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_mem_iwahoriGL2_iff
    (k : IwahoriCosetSpace s) :
    k.out.1 ∈ IwahoriGL2 s ↔ k = k₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StableSubspaces"]
    m1["JointEigenvectors"]
    m2["Statements"]
    m3["Places"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShimuraCurve.StableSubspaces](StableSubspaces.lean) · [ShimuraCurve.JointEigenvectors](JointEigenvectors.lean) · [ShimuraCurve.Statements](Statements.lean) · [UnitaryGroups.Places](../UnitaryGroups/Places.lean) · [ShimuraCurve.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareRootFiniteness.lean](SquareRootFiniteness.lean) | — | [<code>fin_ratio</code>](SquareRootFiniteness.lean#L131) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>Ctx</code>](Statements.lean#L116) | [<code>g1w</code>](Statements.lean#L1681) | [QuaternionComparison/SimilitudeGroups](../../TraceFormula/QuaternionComparison/SimilitudeGroups.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>hR</code>](ChangeOfLevel.lean#L15) | [<code>galoisRepSupercuspidalPlace_of_nonvanishing</code>](ChangeOfLevel.lean#L707) | [Statements](Statements.lean) |
| [LocalFactorTrace.lean](LocalFactorTrace.lean) | [<code>tn</code>](LocalFactorTrace.lean#L176) | [<code>cnB</code>](LocalFactorTrace.lean#L625) | [Statements](Statements.lean) |
| [SimilitudeComponents.lean](SimilitudeComponents.lean) | [<code>IsControllingLevel</code>](SimilitudeComponents.lean#L592) | [<code>isCompact_awayLevel</code>](SimilitudeComponents.lean#L680) | [Statements](Statements.lean) |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>Sys</code>](StableSubspaces.lean#L247) | [<code>core</code>](StableSubspaces.lean#L960) | [Statements](Statements.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>ti</code>](TraceIdentity.lean#L160) | [Statements](Statements.lean) |
| [TwoDimensionalSummand.lean](TwoDimensionalSummand.lean) | — | [<code>x3</code>](TwoDimensionalSummand.lean#L44) | [Statements](Statements.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>ExtensionByZeroData₂</code>](ExtensionByZero.lean#L71) | [<code>xe</code>](ExtensionByZero.lean#L218) | [SimilitudeComponents](SimilitudeComponents.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>scalarSimilitude</code>](CentralCharacter.lean#L27) | [<code>i_sc</code>](CentralCharacter.lean#L208) | [Statements](Statements.lean) |
| [JointEigenvectors.lean](JointEigenvectors.lean) | [<code>IsCommutingProductLevel</code>](JointEigenvectors.lean#L115) | [<code>nonvanishingSteinberg_of_hypothesis</code>](JointEigenvectors.lean#L1092) | [StableSubspaces](StableSubspaces.lean) |
| [HeckeCharacterTwist.lean](HeckeCharacterTwist.lean) | [<code>om2</code>](HeckeCharacterTwist.lean#L14) | [<code>tw</code>](HeckeCharacterTwist.lean#L44) | [CentralCharacter](CentralCharacter.lean) |
| [Main.lean](Main.lean) | [<code>Geo</code>](Main.lean#L26) | [<code>g1_of</code>](Main.lean#L45) | [HeckeCharacterTwist](HeckeCharacterTwist.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 13 | [LocalMatchingGL2/HyperbolicVanishing](../../TraceFormula/LocalMatchingGL2/HyperbolicVanishing.lean) → [ShimuraCurve/Main](Main.lean) |
| UnitaryGroups | 13 | [UnitaryGroups/Places](../UnitaryGroups/Places.lean) → [ShimuraCurve/Main](Main.lean) |
| HeckeAlgebras | 11 | [UnitarySimilitude/SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [ShimuraCurve/Main](Main.lean) |
| AutomorphicForms | 8 | [DefiniteQuaternionAlgebras/Main](../../AutomorphicForms/DefiniteQuaternionAlgebras/Main.lean) → [ShimuraCurve/Main](Main.lean) |
| Adeles | 7 | [DivisionAlgebra/ArchimedeanData](../../Adeles/DivisionAlgebra/ArchimedeanData.lean) → [ShimuraCurve/SimilitudeComponents](SimilitudeComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ShimuraCurve/Main](Main.lean) → [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) |
