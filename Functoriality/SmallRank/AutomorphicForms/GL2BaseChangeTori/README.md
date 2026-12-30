# GL2 Base Change Tori

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GL2BaseChangeTori</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 13,389 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 237 def, 2 structure, 21 abbrev, 14 instance, 1,028 theorem.

## Reading path

One exit from this directory is [GlobalStatement](GlobalStatement.lean), imported by [Functoriality/Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean). Follow that import in reverse to see the surrounding argument.

[GL2BaseChangeTori/GlobalStatement](GlobalStatement.lean) → [Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `I_and`

In this directory, [GL2BaseChangeTori.Splitting](Splitting.lean#L609) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
I \thinspace ( p \land q ) = I \thinspace p \cdot I \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem I_and
    (p q : Prop) :
    I (p ∧ q) = I p * I q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialFourierTransforms"]
    m1["Splitting"]
    m2["LocalTorusAction"]
    m3["SplittingStatement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GL2BaseChangeTori.PartialFourierTransforms](PartialFourierTransforms.lean) · [GL2BaseChangeTori.Splitting](Splitting.lean) · [GL2BaseChangeTori.LocalTorusAction](LocalTorusAction.lean) · [GL2BaseChangeTori.SplittingStatement](SplittingStatement.lean) · [GL2BaseChangeTori.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Fr</code>](Statement.lean#L80) | — | [GL2BaseChangeAutomorphy/InductionStatement](../GL2BaseChangeAutomorphy/InductionStatement.lean) |
| [GlobalStatement.lean](GlobalStatement.lean) | [<code>GeometricOrbitSumConvergence</code>](GlobalStatement.lean#L17) | [<code>vT1</code>](GlobalStatement.lean#L713) | [Statement](Statement.lean) |
| [AdelicFramePairing.lean](AdelicFramePairing.lean) | [<code>iA</code>](AdelicFramePairing.lean#L23) | [<code>theta</code>](AdelicFramePairing.lean#L1464) | [GlobalStatement](GlobalStatement.lean) |
| [CentraliserConjugation.lean](CentraliserConjugation.lean) | [<code>cz</code>](CentraliserConjugation.lean#L59) | [<code>torus_voronoi_implication</code>](CentraliserConjugation.lean#L1361) | [GlobalStatement](GlobalStatement.lean) |
| [SplittingStatement.lean](SplittingStatement.lean) | [<code>Spl</code>](SplittingStatement.lean#L20) | [<code>dis</code>](SplittingStatement.lean#L1084) | [GlobalStatement](GlobalStatement.lean) |
| [VoronoiDefect.lean](VoronoiDefect.lean) | [<code>Lam</code>](VoronoiDefect.lean#L19) | [<code>shell_val</code>](VoronoiDefect.lean#L1967) | [GlobalStatement](GlobalStatement.lean) |
| [LocalTorusAction.lean](LocalTorusAction.lean) | [<code>LocalRowColumnVectors</code>](LocalTorusAction.lean#L105) | [<code>ph2</code>](LocalTorusAction.lean#L750) | [SplittingStatement](SplittingStatement.lean) |
| [PartialFourierTransforms.lean](PartialFourierTransforms.lean) | [<code>inC</code>](PartialFourierTransforms.lean#L61) | [<code>inv</code>](PartialFourierTransforms.lean#L1687) | [SplittingStatement](SplittingStatement.lean) |
| [Splitting.lean](Splitting.lean) | [<code>lam</code>](Splitting.lean#L153) | [<code>glob</code>](Splitting.lean#L1836) | [PartialFourierTransforms](PartialFourierTransforms.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>FinitePartCondition</code>](TestFunction.lean#L44) | [<code>lOW</code>](TestFunction.lean#L612) | [VoronoiDefect](VoronoiDefect.lean) |
| [Main.lean](Main.lean) | [<code>detCharacterRatio</code>](Main.lean#L210) | [<code>hT</code>](Main.lean#L1712) | [TestFunction](TestFunction.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 15 | [GL2BaseChangeGeometric/ArchimedeanTestFunctions](../../TraceFormula/GL2BaseChangeGeometric/ArchimedeanTestFunctions.lean) → [GL2BaseChangeTori/Main](Main.lean) |
| Adeles | 9 | [ThetaSums/MinimalVectorMajorants](../../Adeles/ThetaSums/MinimalVectorMajorants.lean) → [GL2BaseChangeTori/GlobalStatement](GlobalStatement.lean) |
| Statements | 9 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [GL2BaseChangeTori/GlobalStatement](GlobalStatement.lean) |
| GL2BaseChangeAutomorphy | 8 | [GL2BaseChangeAutomorphy/InductionStatement](../GL2BaseChangeAutomorphy/InductionStatement.lean) → [GL2BaseChangeTori/Statement](Statement.lean) |
| LFunctions | 6 | [UnitaryConverse/WhittakerLaws](../../LFunctions/UnitaryConverse/WhittakerLaws.lean) → [GL2BaseChangeTori/AdelicFramePairing](AdelicFramePairing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [GL2BaseChangeTori/AdelicFramePairing](AdelicFramePairing.lean) → [Periods/FixedPoints](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/Periods/FixedPoints.lean) |
| GL2BaseChangeAutomorphy | 1 | [GL2BaseChangeTori/Main](Main.lean) → [GL2BaseChangeAutomorphy/Main](../GL2BaseChangeAutomorphy/Main.lean) |
| Icosahedral | 1 | [GL2BaseChangeTori/GlobalStatement](GlobalStatement.lean) → [Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean) |
