# Local Factors

[Project guide](../../../../../README.md) · [Up to Covers](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Covers.LocalFactors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 587 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [Separation](Separation.lean), imported by [CuspForms/AllPrimes/Rigidity](../../../../FiniteCovers/CuspForms/AllPrimes/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Separation](Separation.lean) → [AllPrimes/Rigidity](../../../../FiniteCovers/CuspForms/AllPrimes/Rigidity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coords_mul`

In this directory, [LocalFactors.Separation](Separation.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : F \rbrace$

- $( h : a \ne 0 )$

- $( k : b \ne 0 )$

The conclusion is

$$
\mathsf{coords} \thinspace ( a \cdot b ) = \mathsf{coords} \thinspace a + \mathsf{coords} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coords_mul
    {a b : F}
    (h : a ≠ 0)
    (k : b ≠ 0) :
    coords (a * b) = coords a + coords b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Separation"]
    m2["PrimePowerMeasures"]
    m3["Rigidity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LFunctions.Basic](../../../../Foundations/Hecke/LFunctions/Basic.lean) · [LocalFactors.Separation](Separation.lean) · [LocalFactors.PrimePowerMeasures](PrimePowerMeasures.lean) · [AllPrimes.Rigidity](../../../../FiniteCovers/CuspForms/AllPrimes/Rigidity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separation.lean](Separation.lean) | [<code>Unramified</code>](Separation.lean#L14) | [<code>exists_separate</code>](Separation.lean#L70) | [LFunctions/Basic](../../../../Foundations/Hecke/LFunctions/Basic.lean) |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>newton</code>](NewtonIdentities.lean#L8) | [<code>newton_eq</code>](NewtonIdentities.lean#L69) | [Ideals/Basic](../../Ideals/Basic.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>symmetric</code>](Rigidity.lean#L9) | [<code>exists_hasScale</code>](Rigidity.lean#L101) | [Covers/Characters](../Characters.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>powerSum</code>](HeckeCharacter.lean#L13) | [<code>classical_terms</code>](HeckeCharacter.lean#L61) | [Rigidity](Rigidity.lean) |
| [PrimePowerMeasures.lean](PrimePowerMeasures.lean) | [<code>Pair</code>](PrimePowerMeasures.lean#L38) | [<code>exists_means</code>](PrimePowerMeasures.lean#L139) | [HeckeCharacter](HeckeCharacter.lean) |
| [Main.lean](Main.lean) | [<code>hasLocal</code>](Main.lean#L32) | [<code>hasSum_newton</code>](Main.lean#L11) | [PrimePowerMeasures](PrimePowerMeasures.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 3 | [Ideals/EulerProducts](../../Ideals/EulerProducts.lean) → [LocalFactors/Main](Main.lean) |
| Characters.lean | 1 | [Covers/Characters](../Characters.lean) → [LocalFactors/Rigidity](Rigidity.lean) |
| Foundations | 1 | [LFunctions/Basic](../../../../Foundations/Hecke/LFunctions/Basic.lean) → [LocalFactors/Separation](Separation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [LocalFactors/HeckeCharacter](HeckeCharacter.lean) → [DecompositionGroups/InducedEulerFactors](../../../../SteinbergRankThree/Shimura/DecompositionGroups/InducedEulerFactors.lean) |
| Conductor | 1 | [LocalFactors/HeckeCharacter](HeckeCharacter.lean) → [Conductor/Basic](../Conductor/Basic.lean) |
| Curve | 1 | [LocalFactors/HeckeCharacter](HeckeCharacter.lean) → [Curve/SymmetricPowers](../Curve/SymmetricPowers.lean) |
| FiniteCovers | 1 | [LocalFactors/Separation](Separation.lean) → [AllPrimes/Rigidity](../../../../FiniteCovers/CuspForms/AllPrimes/Rigidity.lean) |
| HeckeCharacters | 1 | [LocalFactors/Main](Main.lean) → [HeckeCharacters/Main](../../HeckeCharacters/Main.lean) |
