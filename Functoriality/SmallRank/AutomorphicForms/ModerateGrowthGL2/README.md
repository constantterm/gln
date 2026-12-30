# Moderate Growth GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ModerateGrowthGL2</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,607 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 27 def, 4 structure, 2 abbrev, 111 theorem.

## Reading path

One exit from this directory is [BoundedAndSmooth](BoundedAndSmooth.lean), imported by [RealGroups/Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nonneg_real_eq_bump`

In this directory, [ModerateGrowthGL2.BumpFunctions](BumpFunctions.lean#L189) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varepsilon : \mathbb{R} )$

$$
( M : \mathbf{N1}_{2} \thinspace K \thinspace 2 )
$$

Here $\mathbf{N1}$ denotes `ArchimedeanMatrixAlgebra`.

The conclusion is

$$
\exists s : \mathbb{R} , 0 \le s \land \mathsf{bf} \thinspace \varepsilon \thinspace M = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nonneg_real_eq_bump
    (ε : ℝ)
    (M : ArchimedeanMatrixAlgebra₂ K 2) :
    ∃ s : ℝ, 0 ≤ s ∧ bf ε M = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BumpFunctions"]
    m2["AdeleRing"]
    m3["Computation"]
    m4["LatticeCuspMeans"]
    m5["SmoothingAverages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModerateGrowthGL2.Defs](Defs.lean) · [ModerateGrowthGL2.BumpFunctions](BumpFunctions.lean) · [FlathNumberField.AdeleRing](../FlathNumberField/AdeleRing.lean) · [RamanujanSelbergGL2.Computation](../RamanujanSelbergGL2/Computation.lean) · [ModerateGrowthGL2.LatticeCuspMeans](LatticeCuspMeans.lean) · [TotallyRealModularity.SmoothingAverages](../../EllipticCurves/TotallyRealModularity/SmoothingAverages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedVectors.lean](BoundedVectors.lean) | [<code>BoundedVectors</code>](BoundedVectors.lean#L12) | [<code>lev</code>](BoundedVectors.lean#L62) | [FlathNumberField/KFiniteVectors](../FlathNumberField/KFiniteVectors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAdelicModerateCuspForm</code>](Defs.lean#L19) | [<code>isoM</code>](Defs.lean#L138) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Fam</code>](Smoothness.lean#L24) | [<code>smooth</code>](Smoothness.lean#L130) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>Plc</code>](BumpFunctions.lean#L256) | [<code>smoothingInheritsProperties_holds</code>](BumpFunctions.lean#L407) | [Defs](Defs.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>st</code>](Smoothing.lean#L46) | [<code>endM</code>](Smoothing.lean#L150) | [Defs](Defs.lean) |
| [UniformGrowth.lean](UniformGrowth.lean) | — | [<code>convM</code>](UniformGrowth.lean#L174) | [Defs](Defs.lean) |
| [BoundedAndSmooth.lean](BoundedAndSmooth.lean) | — | [<code>smT</code>](BoundedAndSmooth.lean#L89) | [Smoothness](Smoothness.lean) |
| [LatticeCuspMeans.lean](LatticeCuspMeans.lean) | [<code>rho</code>](LatticeCuspMeans.lean#L154) | [<code>mainMod</code>](LatticeCuspMeans.lean#L318) | [UniformGrowth](UniformGrowth.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RamanujanSelbergGL2 | 8 | [RamanujanSelbergGL2/Computation](../RamanujanSelbergGL2/Computation.lean) → [ModerateGrowthGL2/BumpFunctions](BumpFunctions.lean) |
| SmoothCuspForms | 4 | [SmoothCuspForms/RadialAverage](../SmoothCuspForms/RadialAverage.lean) → [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) |
| FlathNumberField | 3 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [ModerateGrowthGL2/BumpFunctions](BumpFunctions.lean) |
| RealGroups | 2 | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) → [ModerateGrowthGL2/Defs](Defs.lean) |
| AdelicDefinitionsGL2 | 1 | [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) → [ModerateGrowthGL2/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 8 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [Conductor/HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean) |
| RamanujanSelbergGL2 | 3 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [RamanujanSelbergGL2/PrincipalSeriesExponent](../RamanujanSelbergGL2/PrincipalSeriesExponent.lean) |
| Statements | 3 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [FiniteVectors/TestFunctions](../../../Statements/AutomorphicForms/FiniteVectors/TestFunctions.lean) |
| ArtinConjecture | 1 | [ModerateGrowthGL2/BoundedAndSmooth](BoundedAndSmooth.lean) → [FlickerPeriods/SmoothApproximation](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/FlickerPeriods/SmoothApproximation.lean) |
| CuspFormVectors | 1 | [ModerateGrowthGL2/BoundedVectors](BoundedVectors.lean) → [CuspFormVectors/CompactAveraging](../CuspFormVectors/CompactAveraging.lean) |
