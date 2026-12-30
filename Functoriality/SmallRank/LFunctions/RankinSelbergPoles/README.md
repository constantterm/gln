# Rankin Selberg Poles

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergPoles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,176 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 69 def, 2 structure, 4 abbrev, 3 instance, 241 theorem.

## Reading path

One exit from this directory is [SeparationOfVariables](SeparationOfVariables.lean), imported by [LFunctions/ArchimedeanRankinSelberg/InductionForPairs](../ArchimedeanRankinSelberg/InductionForPairs.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergPoles/SeparationOfVariables](SeparationOfVariables.lean) → [ArchimedeanRankinSelberg/InductionForPairs](../ArchimedeanRankinSelberg/InductionForPairs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_ne`

In this directory, [RankinSelbergPoles.SeparationOfVariables](SeparationOfVariables.lean#L1532) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

The conclusion is

$$
\mathsf{wt} \thinspace \Phi \thinspace h \ne 0 \leftrightarrow \Phi \thinspace h \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_ne
    {h} :
    wt Φ h ≠ 0 ↔ Φ h ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SeparationOfVariables"]
    m2["GammaBounds"]
    m3["Seminorms"]
    m4["ArchimedeanWhittaker"]
    m5["ConjugateCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RankinSelbergPoles.SeparationOfVariables](SeparationOfVariables.lean) · [LocalFactors.GammaBounds](../LocalFactors/GammaBounds.lean) · [RankinSelberg.Seminorms](../RankinSelberg/Seminorms.lean) · [RankinSelbergPoles.ArchimedeanWhittaker](ArchimedeanWhittaker.lean) · [RankinSelbergPoles.ConjugateCharacters](ConjugateCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparationOfVariables.lean](SeparationOfVariables.lean) | [<code>CutoffCoordinates</code>](SeparationOfVariables.lean#L234) | [<code>t3</code>](SeparationOfVariables.lean#L1803) | [ArchimedeanTemperedness/Statement](../../RealGroups/ArchimedeanTemperedness/Statement.lean) |
| [LocalIntegral.lean](LocalIntegral.lean) | [<code>DetLocalFactor</code>](LocalIntegral.lean#L52) | [<code>t5</code>](LocalIntegral.lean#L429) | [SeparationOfVariables](SeparationOfVariables.lean) |
| [ConjugateCharacters.lean](ConjugateCharacters.lean) | [<code>E</code>](ConjugateCharacters.lean#L23) | [<code>t6</code>](ConjugateCharacters.lean#L191) | [SeparationOfVariables](SeparationOfVariables.lean) |
| [ArchimedeanWhittaker.lean](ArchimedeanWhittaker.lean) | [<code>lw</code>](ArchimedeanWhittaker.lean#L25) | [<code>RankinSelbergTheory.PoleAnalysis.poleG2</code>](ArchimedeanWhittaker.lean#L619) | [ConjugateCharacters](ConjugateCharacters.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 4 | [RankinSelberg/Main](../RankinSelberg/Main.lean) → [RankinSelbergPoles/ArchimedeanWhittaker](ArchimedeanWhittaker.lean) |
| RealGroups | 4 | [ArchimedeanTemperedness/HeckeInfinityType](../../RealGroups/ArchimedeanTemperedness/HeckeInfinityType.lean) → [RankinSelbergPoles/ArchimedeanWhittaker](ArchimedeanWhittaker.lean) |
| Analysis | 2 | [IntegralTransforms/LaplaceInversion](../../Analysis/IntegralTransforms/LaplaceInversion.lean) → [RankinSelbergPoles/SeparationOfVariables](SeparationOfVariables.lean) |
| AutomorphicForms | 1 | [WhittakerFunctions/ArchimedeanSubgroup](../../AutomorphicForms/WhittakerFunctions/ArchimedeanSubgroup.lean) → [RankinSelbergPoles/LocalIntegral](LocalIntegral.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankinSelbergPoles/SeparationOfVariables](SeparationOfVariables.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 5 | [RankinSelbergPoles/ArchimedeanWhittaker](ArchimedeanWhittaker.lean) → [ArchimedeanRankinSelberg/LocalIntegralHolomorphy](../ArchimedeanRankinSelberg/LocalIntegralHolomorphy.lean) |
| RealGroups | 2 | [RankinSelbergPoles/ArchimedeanWhittaker](ArchimedeanWhittaker.lean) → [ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean) |
| AutomorphicForms | 1 | [RankinSelbergPoles/SeparationOfVariables](SeparationOfVariables.lean) → [GL2BaseChangeAutomorphy/TestFunctions](../../AutomorphicForms/GL2BaseChangeAutomorphy/TestFunctions.lean) |
| RankinSelberg | 1 | [RankinSelbergPoles/ArchimedeanWhittaker](ArchimedeanWhittaker.lean) → [RankinSelberg/ArchimedeanTheorems](../RankinSelberg/ArchimedeanTheorems.lean) |
