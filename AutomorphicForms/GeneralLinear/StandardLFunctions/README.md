# Standard LFunctions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.StandardLFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [StandardEntire/Continuation/Part01](../Proofs/StandardEntire/Continuation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[StandardLFunctions/Continuation](Continuation.lean) → [Continuation/Part01](../Proofs/StandardEntire/Continuation/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_singleton_one₄`

In a related module on the import path, [StandardEntire.Entire](../Proofs/StandardEntire/Entire.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace a \thinspace \lbrace 1 \rbrace = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_singleton_one₄
    (a : Multiset ℂ) :
    ten a {1} = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuation"]
    m1["Entire"]
    m2["EntireFunctionLemmas"]
    m3["PairGroupings.Statement"]
    m4["UniformDecay.Statement"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[StandardLFunctions.Continuation](Continuation.lean) · [StandardEntire.Entire](../Proofs/StandardEntire/Entire.lean) · [GammaMultiplicativity.EntireFunctionLemmas](../GammaMultiplicativity/EntireFunctionLemmas.lean) · [PairGroupings.Statement](../PairGroupings/Statement.lean) · [UniformDecay.Statement](../UniformDecay/Statement.lean) · [Continuation.Part01](../Proofs/StandardEntire/Continuation/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuation.lean](Continuation.lean) | [<code>FourierCoefficientDecay</code>](Continuation.lean#L14) | — | [UniformDecay/Statement](../UniformDecay/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/StandardEntire](../Background/StandardEntire.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/EntireFunctionLemmas](../GammaMultiplicativity/EntireFunctionLemmas.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| PairGroupings | 1 | [PairGroupings/Statement](../PairGroupings/Statement.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| UniformDecay | 1 | [UniformDecay/Statement](../UniformDecay/Statement.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| WeightedTestVectors | 1 | [WeightedTestVectors/Statement](../WeightedTestVectors/Statement.lean) → [StandardLFunctions/Continuation](Continuation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [StandardLFunctions/Continuation](Continuation.lean) → [Continuation/Part01](../Proofs/StandardEntire/Continuation/Part01.lean) |
| StandardFunctionalEquation | 1 | [StandardLFunctions/Continuation](Continuation.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |
