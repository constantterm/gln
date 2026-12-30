# Archimedean Data

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.ArchimedeanData</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 686 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 19 def, 1 inductive, 59 theorem.

## Reading path

One exit from this directory is [Complex](Complex.lean), imported by [TensorProducts/GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanData/Complex](Complex.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inv_realCharacter`

In this directory, [ArchimedeanData.RealCharacterFactors](RealCharacterFactors.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( u : \mathbb{C} )$

- $( x : \mathbb{R} )$

The conclusion is

$$
( \mathsf{chR} \thinspace n \thinspace u \thinspace x )^{-1} = \mathsf{chR} \thinspace n \thinspace ( - u ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_realCharacter
    (n : ℕ)
    (u : ℂ)
    (x : ℝ) :
    (chR n u x)⁻¹ = chR n (-u) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaBounds"]
    m1["RealCharacterFactors"]
    m2["Telescoping"]
    m3["Statement"]
    m4["RealBlocks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VerticalStrips.GammaBounds](../../SmallRank/Analysis/VerticalStrips/GammaBounds.lean) · [ArchimedeanData.RealCharacterFactors](RealCharacterFactors.lean) · [GammaFactors.Telescoping](../../SmallRank/LFunctions/GammaFactors/Telescoping.lean) · [CyclicBaseChange.Statement](../../SmallRank/AutomorphicForms/CyclicBaseChange/Statement.lean) · [ArchimedeanData.RealBlocks](RealBlocks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complex.lean](Complex.lean) | [<code>fk</code>](Complex.lean#L13) | [<code>complexLocalData_holds</code>](Complex.lean#L98) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [RealCharacterFactors.lean](RealCharacterFactors.lean) | [<code>LFr</code>](RealCharacterFactors.lean#L30) | [<code>ord_eq</code>](RealCharacterFactors.lean#L105) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [RealBlocks.lean](RealBlocks.lean) | [<code>RealBlock₂</code>](RealBlocks.lean#L26) | [<code>loc</code>](RealBlocks.lean#L128) | [RealCharacterFactors](RealCharacterFactors.lean) |
| [RealPlace.lean](RealPlace.lean) | [<code>lay</code>](RealPlace.lean#L15) | [<code>p1</code>](RealPlace.lean#L56) | [RealBlocks](RealBlocks.lean) |
| [Real.lean](Real.lean) | [<code>blk</code>](Real.lean#L13) | [<code>realLocalData_holds</code>](Real.lean#L203) | [RealPlace](RealPlace.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) → [ArchimedeanData/Complex](Complex.lean) |
| SmallRank | 9 | [VerticalStrips/GammaBounds](../../SmallRank/Analysis/VerticalStrips/GammaBounds.lean) → [ArchimedeanData/Complex](Complex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 2 | [ArchimedeanData/Complex](Complex.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) |
