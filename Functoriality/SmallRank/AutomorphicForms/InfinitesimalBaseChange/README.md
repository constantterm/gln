# Infinitesimal Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.InfinitesimalBaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,194 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 88 theorem.

## Reading path

One exit from this directory is [AnySignature](AnySignature.lean), imported by [AutomorphicForms/CyclicBaseChange/Main02](../CyclicBaseChange/Main02.lean). Follow that import in reverse to see the surrounding argument.

[InfinitesimalBaseChange/AnySignature](AnySignature.lean) → [CyclicBaseChange/Main02](../CyclicBaseChange/Main02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_bd`

In this directory, [InfinitesimalBaseChange.GammaDivisor](GammaDivisor.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( f : \mathbb{C} \to \mathbb{R} )$

The conclusion is

$$
\exists R : \mathbb{R} , \forall y \in T , f \thinspace y \lt R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_bd
    (T : Multiset ℂ)
    (f : ℂ → ℝ) :
    ∃ R : ℝ, ∀ y ∈ T, f y < R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexGammaQuotient"]
    m1["GammaDivisor"]
    m2["CMExtension"]
    m3["InfinitesimalCharacters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[QuadraticBaseChangeGL2.ComplexGammaQuotient](../../LFunctions/QuadraticBaseChangeGL2/ComplexGammaQuotient.lean) · [InfinitesimalBaseChange.GammaDivisor](GammaDivisor.lean) · [InfinitesimalBaseChange.CMExtension](CMExtension.lean) · [FontaineMazurGL2.InfinitesimalCharacters](../../GaloisRepresentations/FontaineMazurGL2/InfinitesimalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InfinitesimalCharacterBaseChange</code>](Statement.lean#L7) | — | [CMFields/QuadraticSteps](../../Statements/CMFields/QuadraticSteps.lean) |
| [GammaDivisor.lean](GammaDivisor.lean) | [<code>yw</code>](GammaDivisor.lean#L8) | [<code>eq_of_sum_map_imaginary_shift_eq</code>](GammaDivisor.lean#L156) | [QuadraticBaseChangeGL2/ComplexGammaQuotient](../../LFunctions/QuadraticBaseChangeGL2/ComplexGammaQuotient.lean) |
| [CMExtension.lean](CMExtension.lean) | [<code>vb</code>](CMExtension.lean#L45) | [<code>infinitesimalCharacter_baseChange_totallyReal</code>](CMExtension.lean#L353) | [GammaDivisor](GammaDivisor.lean) |
| [AnySignature.lean](AnySignature.lean) | [<code>vp</code>](AnySignature.lean#L106) | [<code>infinitesimalCharacter_baseChange_totallyComplex</code>](AnySignature.lean#L553) | [CMExtension](CMExtension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [QuadraticBaseChangeGL2/RealPlace](../../LFunctions/QuadraticBaseChangeGL2/RealPlace.lean) → [InfinitesimalBaseChange/CMExtension](CMExtension.lean) |
| RealGroups | 2 | [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) → [InfinitesimalBaseChange/CMExtension](CMExtension.lean) |
| Statements | 2 | [CMFields/QuadraticSteps](../../Statements/CMFields/QuadraticSteps.lean) → [InfinitesimalBaseChange/CMExtension](CMExtension.lean) |
| ClassFieldTheory | 1 | [CyclicExtensions/LocalComponents](../../ClassFieldTheory/CyclicExtensions/LocalComponents.lean) → [InfinitesimalBaseChange/CMExtension](CMExtension.lean) |
| TotallyRealFunctoriality | 1 | [TotallyRealFunctoriality/SignCharacter](../TotallyRealFunctoriality/SignCharacter.lean) → [InfinitesimalBaseChange/AnySignature](AnySignature.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 3 | [InfinitesimalBaseChange/AnySignature](AnySignature.lean) → [CyclicBaseChange/Main02](../CyclicBaseChange/Main02.lean) |
| Assembly | 1 | [InfinitesimalBaseChange/CMExtension](CMExtension.lean) → [CMFields/InductionBaseChange](../../Assembly/CMFields/InductionBaseChange.lean) |
| AutomorphicInduction | 1 | [InfinitesimalBaseChange/Statement](Statement.lean) → [AutomorphicInduction/ArchimedeanMixedSignature](../AutomorphicInduction/ArchimedeanMixedSignature.lean) |
| GaloisRepresentations | 1 | [InfinitesimalBaseChange/GammaDivisor](GammaDivisor.lean) → [FontaineMazurGL2/InfinitesimalCharacters](../../GaloisRepresentations/FontaineMazurGL2/InfinitesimalCharacters.lean) |
| LFunctions | 1 | [InfinitesimalBaseChange/AnySignature](AnySignature.lean) → [LandauSiegelZeros/ArchimedeanShift](../../LFunctions/LandauSiegelZeros/ArchimedeanShift.lean) |
