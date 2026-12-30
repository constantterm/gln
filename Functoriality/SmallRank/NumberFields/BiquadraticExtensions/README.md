# Biquadratic Extensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.BiquadraticExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 920 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GaloisRepresentations/Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean). Follow that import in reverse to see the surrounding argument.

[BiquadraticExtensions/Existence](Existence.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_P`

In this directory, [BiquadraticExtensions.Existence](Existence.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

- $( \mathsf{hp} : q . \mathsf{Prime} )$

The conclusion is

$$
\exists P : \mathsf{Ideal} \thinspace \mathsf{Zb} , P . \mathsf{IsMaximal} \land ( q : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_P
    {q : ℕ}
    (hp : q.Prime) :
    ∃ P : Ideal Zb, P.IsMaximal ∧ (q : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DisjointQuadraticSteps"]
    m1["Existence"]
    m2["MemLp"]
    m3["QuadraticSteps"]
    m4["ImaginaryQuadraticFields"]
    m5["QuadraticFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BiquadraticExtensions.DisjointQuadraticSteps](DisjointQuadraticSteps.lean) · [BiquadraticExtensions.Existence](Existence.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CMFields.QuadraticSteps](../../Statements/CMFields/QuadraticSteps.lean) · [BiquadraticExtensions.ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) · [Patching.QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticRoot.lean](QuadraticRoot.lean) | [<code>RootQuadraticField</code>](QuadraticRoot.lean#L84) | [<code>exists_A</code>](QuadraticRoot.lean#L175) | [Asai/Statement](../../LFunctions/Asai/Statement.lean) |
| [DisjointQuadraticSteps.lean](DisjointQuadraticSteps.lean) | [<code>Good</code>](DisjointQuadraticSteps.lean#L70) | [<code>cm_of_good</code>](DisjointQuadraticSteps.lean#L105) | [QuadraticRoot](QuadraticRoot.lean) |
| [Existence.lean](Existence.lean) | — | [<code>v4</code>](Existence.lean#L215) | [DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| [ImaginaryQuadraticFields.lean](ImaginaryQuadraticFields.lean) | — | [<code>aux2</code>](ImaginaryQuadraticFields.lean#L346) | [Existence](Existence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [CyclicExtensions/PrimeDegreePlaces](../../ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) → [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| AutomorphicForms | 3 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [BiquadraticExtensions/ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) |
| QuadraticCMExtensions | 2 | [QuadraticCMExtensions/Existence](../QuadraticCMExtensions/Existence.lean) → [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| Statements | 2 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BiquadraticExtensions/Existence](Existence.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) → [QuadraticInduction/BiquadraticEulerPolynomials](../../AutomorphicForms/QuadraticInduction/BiquadraticEulerPolynomials.lean) |
| GaloisRepresentations | 7 | [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) |
| Reciprocity | 4 | [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| Statements | 4 | [BiquadraticExtensions/Existence](Existence.lean) → [AdmissibleFields/SatakeBounds](../../../Statements/AutomorphicForms/AdmissibleFields/SatakeBounds.lean) |
| Assembly | 2 | [BiquadraticExtensions/ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) → [SolubleTransfers/ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) |
