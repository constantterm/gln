# Finite Vectors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.FiniteVectors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,559 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 115 theorem.

## Reading path

One exit from this directory is [StableMain](StableMain.lean), imported by [AutomorphicForms/ModelComparison/Archimedean](../ModelComparison/Archimedean.lean). Follow that import in reverse to see the surrounding argument.

[FiniteVectors/StableMain](StableMain.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fin`

In this directory, [FiniteVectors.Stable](Stable.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) \rbrace$

- $\lbrace \varphi : \mathsf{Fa} \thinspace K \thinspace n \rbrace$

The conclusion is

$$
\varphi \in \mathsf{fin} \thinspace \pi \leftrightarrow \varphi \in \pi . \mathsf{fin}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fin
    {π : Cusp K (Fin n)}
    {φ : Fa K n} :
    φ ∈ fin π ↔ φ ∈ π.fin
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualConjugateTwist"]
    m1["Stable"]
    m2["Main"]
    m3["KFiniteVectors"]
    m4["StableMain"]
    m5["SmoothFiniteFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.DualConjugateTwist](../../../SmallRank/AutomorphicForms/CuspidalBasics/DualConjugateTwist.lean) · [FiniteVectors.Stable](Stable.lean) · [FlathNumberField.Main](../../../SmallRank/AutomorphicForms/FlathNumberField/Main.lean) · [Capelli.KFiniteVectors](../../../SmallRank/RealGroups/Capelli/KFiniteVectors.lean) · [FiniteVectors.StableMain](StableMain.lean) · [InducedModules.SmoothFiniteFunctions](../InducedModules/SmoothFiniteFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Decomposition.lean](Decomposition.lean) | [<code>Decomp</code>](Decomposition.lean#L12) | [<code>orth_sum</code>](Decomposition.lean#L158) | [FlathNumberField/Main](../../../SmallRank/AutomorphicForms/FlathNumberField/Main.lean) |
| [Density.lean](Density.lean) | [<code>stab</code>](Density.lean#L13) | [<code>core</code>](Density.lean#L112) | [Decomposition](Decomposition.lean) |
| [EquivariantMaps.lean](EquivariantMaps.lean) | — | [<code>eqv_sub</code>](EquivariantMaps.lean#L176) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>u4</code>](Irreducible.lean#L4) | [Density](Density.lean) |
| [Stable.lean](Stable.lean) | — | [<code>tw_eq</code>](Stable.lean#L180) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [StandardModules.lean](StandardModules.lean) | — | [<code>u6</code>](StandardModules.lean#L159) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>ArchimedeanMatrixMap</code>](TestFunctions.lean#L18) | [<code>u2</code>](TestFunctions.lean#L190) | [ModerateGrowthGL2/BoundedAndSmooth](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/BoundedAndSmooth.lean) |
| [CuspModule.lean](CuspModule.lean) | [<code>Ctx</code>](CuspModule.lean#L19) | [<code>core</code>](CuspModule.lean#L129) | [EquivariantMaps](EquivariantMaps.lean) |
| [StableMain.lean](StableMain.lean) | — | [<code>u1</code>](StableMain.lean#L3) | [Stable](Stable.lean) |
| [InvariantPairing.lean](InvariantPairing.lean) | [<code>compactOrbitSpan</code>](InvariantPairing.lean#L49) | [<code>d4</code>](InvariantPairing.lean#L205) | [Capelli/SmoothFamilies](../../../SmallRank/RealGroups/Capelli/SmoothFamilies.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 14 | [CuspForms/FunctionsAndRepresentations](../../../SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [FiniteVectors/InvariantPairing](InvariantPairing.lean) |
| Statements | 6 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [FiniteVectors/InvariantPairing](InvariantPairing.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [FiniteVectors/Decomposition](Decomposition.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedModules | 12 | [FiniteVectors/InvariantPairing](InvariantPairing.lean) → [InducedModules/OrthogonalProjection](../InducedModules/OrthogonalProjection.lean) |
| ConstantTerm | 6 | [FiniteVectors/CuspModule](CuspModule.lean) → [ConstantTerm/SpectralProjections](../ConstantTerm/SpectralProjections.lean) |
| ModelComparison | 6 | [FiniteVectors/CuspModule](CuspModule.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) |
| RealGroups | 5 | [FiniteVectors/InvariantPairing](InvariantPairing.lean) → [InvariantForm/DeterminantDerivative](../../RealGroups/InvariantForm/DeterminantDerivative.lean) |
| AutomorphicRepresentations | 3 | [FiniteVectors/CuspModule](CuspModule.lean) → [AutomorphicRepresentations/StableModules](../../AutomorphicRepresentations/StableModules.lean) |
