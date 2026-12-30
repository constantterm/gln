# Function Field Base Change

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FunctionFieldBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldBaseChange/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tr.mem`

In this directory, [FunctionFieldBaseChange.ClosureIdentification](ClosureIdentification.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace x )$

The conclusion is

$$
x \in T . \mathsf{cm} \thinspace s \leftrightarrow T . j \thinspace x \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tr.mem
    (s x) :
    x ∈ T.cm s ↔ T.j x ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonElement"]
    m1["ClosureIdentification"]
    m2["Integrality"]
    m3["Main"]
    m4["ConjugateElement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldBaseChange.CommonElement](CommonElement.lean) · [FunctionFieldBaseChange.ClosureIdentification](ClosureIdentification.lean) · [Derivations.Integrality](../../FieldTheory/Derivations/Integrality.lean) · [RankOneTwists.Main](../../LFunctions/RankOneTwists/Main.lean) · [FunctionFieldBaseChange.ConjugateElement](ConjugateElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonElement.lean](CommonElement.lean) | [<code>ActsAsPowerOnRootsOfUnity</code>](CommonElement.lean#L11) | [<code>common</code>](CommonElement.lean#L102) | [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) |
| [Induction.lean](Induction.lean) | [<code>ez</code>](Induction.lean#L36) | [<code>gal</code>](Induction.lean#L38) | [CommonElement](CommonElement.lean) |
| [ClosureIdentification.lean](ClosureIdentification.lean) | [<code>Tr</code>](ClosureIdentification.lean#L9) | [<code>Tr.bc</code>](ClosureIdentification.lean#L70) | [CommonElement](CommonElement.lean) |
| [ConjugateElement.lean](ConjugateElement.lean) | — | [<code>exists_conj_hasFiniteOrderEigenvalues</code>](ConjugateElement.lean#L52) | [ClosureIdentification](ClosureIdentification.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldBaseChange_of_fundamentalIdentity</code>](Main.lean#L7) | [ConjugateElement](ConjugateElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [InducedEulerProduct/LocalFactor](../../LFunctions/InducedEulerProduct/LocalFactor.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |
| Curves | 2 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [FunctionFieldBaseChange/CommonElement](CommonElement.lean) |
| FieldTheory | 2 | [Derivations/Different](../../FieldTheory/Derivations/Different.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |
| FundamentalGroups | 2 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |
| ClassFieldTheory | 1 | [PPartGrowth/SeparableFixedElement](../../ClassFieldTheory/PPartGrowth/SeparableFixedElement.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 3 | [FunctionFieldBaseChange/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
| FunctionField | 1 | [FunctionFieldBaseChange/CommonElement](CommonElement.lean) → [FunctionField/Part03](../FunctionField/Part03.lean) |
| LFunctions | 1 | [FunctionFieldBaseChange/CommonElement](CommonElement.lean) → [FunctionFieldPoleBound/Poles](../../LFunctions/FunctionFieldPoleBound/Poles.lean) |
