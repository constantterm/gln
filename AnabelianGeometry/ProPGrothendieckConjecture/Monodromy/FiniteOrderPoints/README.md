# Finite Order Points

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.FiniteOrderPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 654 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 40 theorem.

## Reading path

One exit from this directory is [Nilpotence](Nilpotence.lean), imported by [ProPGrothendieckConjecture/BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_wedge_eq_zero`

In this directory, [FiniteOrderPoints.Part01](Part01.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta : ( \mathsf{Fin} \thinspace r \to n ) \to k \rbrace$

- $\lbrace w \rbrace$

Here $\mathbf{N1}$ denotes `DecomposableVectorSpace`.

The conclusion is

$$
w \in \mathbf{N1} \thinspace \delta \leftrightarrow \mathsf{We} \thinspace \delta \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_wedge_eq_zero
    {δ : (Fin r → n) → k}
    {w} :
    w ∈ DecomposableVectorSpace δ ↔ We δ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecomposableVector"]
    m1["Part01"]
    m2["TangentFormSimilitude"]
    m3["BigImageOfMagnus<br/>Representation"]
    m4["BigImageOnProperLayers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteOrderPoints.DecomposableVector](DecomposableVector.lean) · [FiniteOrderPoints.Part01](Part01.lean) · [FiniteOrderPoints.TangentFormSimilitude](TangentFormSimilitude.lean) · [BigMonodromy.BigImageOfMagnusRepresentation](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean) · [BigImage.BigImageOnProperLayers](../../BigImage/BigImageOnProperLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracesOfPowers.lean](TracesOfPowers.lean) | [<code>lfO</code>](TracesOfPowers.lean#L35) | [<code>exists_trace_pow_sub_one_eq</code>](TracesOfPowers.lean#L57) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>DiscFiniteOrderPoints</code>](Defs.lean#L9) | — | [IrreducibleLayers/CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>closedMatrixGroupDescendingChain_holds</code>](Part02.lean#L7) | [Defs](Defs.lean) |
| [SingleLevel.lean](SingleLevel.lean) | [<code>lfF</code>](SingleLevel.lean#L14) | [<code>single_level_statement_holds</code>](SingleLevel.lean#L111) | [Defs](Defs.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>characterStabilizer₆</code>](Nilpotence.lean#L27) | [<code>s2_holds</code>](Nilpotence.lean#L99) | [SingleLevel](SingleLevel.lean) |
| [DecomposableVector.lean](DecomposableVector.lean) | [<code>DecomposableVectorSpace</code>](DecomposableVector.lean#L7) | — | [LemmasPart02/StatementPart02](../LemmasPart02/StatementPart02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>decomposableVectorStatement_holds</code>](Part01.lean#L18) | [DecomposableVector](DecomposableVector.lean) |
| [TangentFormSimilitude.lean](TangentFormSimilitude.lean) | — | [<code>w6_of</code>](TangentFormSimilitude.lean#L102) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [CharacterVarieties/Part02](../../InfiniteGeometricImage/CharacterVarieties/Part02.lean) → [FiniteOrderPoints/TangentFormSimilitude](TangentFormSimilitude.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) → [FiniteOrderPoints/Defs](Defs.lean) |
| LemmasPart02 | 1 | [LemmasPart02/StatementPart02](../LemmasPart02/StatementPart02.lean) → [FiniteOrderPoints/DecomposableVector](DecomposableVector.lean) |
| LemmasPart05 | 1 | [LemmasPart05/Part05](../LemmasPart05/Part05.lean) → [FiniteOrderPoints/TangentFormSimilitude](TangentFormSimilitude.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [FiniteOrderPoints/Nilpotence](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/FiniteOrderPoints/Nilpotence.lean) |
| BigImage | 3 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean) |
| LemmasPart06 | 3 | [FiniteOrderPoints/Part01](Part01.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |
| ProPReciprocityLaw | 3 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigMonodromy/BigImageOfMagnusRepresentation](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean) |
| LemmasPart05 | 2 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
