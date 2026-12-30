# Standard Entire

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.StandardEntire</code>

**Scope.** 5 local files, 7 Lean files including subdirectories, 557 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem, 4 lemma.

## Reading path

One exit from this directory is [Continuation/Part01](Continuation/Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Part01](Continuation/Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensor_singleton_one₄`

In this directory, [StandardEntire.Entire](Entire.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["EulerFactors"]
    m3["Main"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[StandardLFunctions.Continuation](../../StandardLFunctions/Continuation.lean) · [StandardEntire.Entire](Entire.lean) · [CuspForm.EulerFactors](../SelbergMembership/CuspForm/EulerFactors.lean) · [CuspForm.Main](../SelbergMembership/CuspForm/Main.lean) · [Continuation.Part01](Continuation/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Continuation](Continuation/README.md) | 2 | [<code>main</code>](Continuation/Part01.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Decay.lean](Decay.lean) | — | [<code>main</code>](Decay.lean#L11) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |
| [Entire.lean](Entire.lean) | — | [<code>main</code>](Entire.lean#L98) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |
| [Patching.lean](Patching.lean) | [<code>D</code>](Patching.lean#L8) | [<code>main</code>](Patching.lean#L37) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |
| [TestFamily.lean](TestFamily.lean) | — | [<code>main</code>](TestFamily.lean#L11) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardLFunctions | 7 | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) → [Continuation/Part01](Continuation/Part01.lean) |
| WeightedTestVectors | 3 | [WeightedTestVectors/ConstantForm](../WeightedTestVectors/ConstantForm.lean) → [Continuation/Part02](Continuation/Part02.lean) |
| RankinSelbergIntegrals | 1 | [TestFunctions/CoefficientBound](../RankinSelbergIntegrals/TestFunctions/CoefficientBound.lean) → [StandardEntire/Decay](Decay.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Continuation/Part01](Continuation/Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SelbergMembership | 1 | [StandardEntire/Entire](Entire.lean) → [CuspForm/EulerFactors](../SelbergMembership/CuspForm/EulerFactors.lean) |
