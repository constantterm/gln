# Part13

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part13</code>

**Scope.** 1 local files, 36 Lean files including subdirectories, 4,321 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 236 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Part02/Lemmas/Part28](../Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[Part13/Basic](Basic.lean) → [Lemmas/Part28](../Part02/Lemmas/Part28.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ringAut_extending_along_embedding`

In this subtree, [Lemmas.Part04](Lemmas/Part04.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{RingAut} \thinspace T . \mathsf{KK} )$

The conclusion is

$$
\exists \gamma : \mathsf{RingAut} \thinspace \Omega , \forall a , \gamma \thinspace ( \varepsilon \thinspace a ) = \varepsilon \thinspace ( \tau \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ringAut_extending_along_embedding
    (τ : RingAut T.KK) :
    ∃ γ : RingAut Ω, ∀ a, γ (ε a) = ε (τ a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProPQuotient"]
    m1["Part04"]
    m2["Part14"]
    m3["Part12"]
    m4["Part02"]
    m5["Combination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurvesBelowTowers.MaximalProPQuotient](../../../CurvesBelowTowers/MaximalProPQuotient.lean) · [Lemmas.Part04](Lemmas/Part04.lean) · [Part01.Part14](../../../Curves/Part01/Part01/Part14.lean) · [Reduction.Part12](../Reduction/Part12.lean) · [Main.Part02](../Main/Part02.lean) · [Part05.Combination](../Part05/Combination.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryLemmas](AuxiliaryLemmas/README.md) | 6 | [<code>sizesAndRootsOfUnity_of_inertiaProPTameLayersGood</code>](AuxiliaryLemmas/Part02.lean#L130) |
| [Lemmas](Lemmas/README.md) | 29 | [<code>fr_of</code>](Lemmas/Part03.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>leafData_restrict_open_subgroup</code>](Basic.lean#L69) | [Reduction/Part12](../Reduction/Part12.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [Section11/Part19](../../../Curves/LemmasTwenty/Section11/Part19.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| CurvesPositiveCharacteristic | 10 | [Coverings/PullbackDegree](../CurvesPositiveCharacteristic/Coverings/PullbackDegree.lean) → [Lemmas/Part23](Lemmas/Part23.lean) |
| Reduction | 10 | [Reduction/Part10](../Reduction/Part10.lean) → [Lemmas/Part10](Lemmas/Part10.lean) |
| Part07 | 6 | [Lemmas/Part01](../Part07/Lemmas/Part01.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part02 | 5 | [Lemmas/Part15](../Part02/Lemmas/Part15.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 21 | [AuxiliaryLemmas/Part02](AuxiliaryLemmas/Part02.lean) → [Main/Part02](../Main/Part02.lean) |
| Part01 | 3 | [Lemmas/Part02](Lemmas/Part02.lean) → [Lemmas/Part01](../Part01/Lemmas/Part01.lean) |
| Part02 | 3 | [Part13/Basic](Basic.lean) → [Lemmas/Part28](../Part02/Lemmas/Part28.lean) |
| Part07 | 3 | [Part13/Basic](Basic.lean) → [Lemmas/Part02](../Part07/Lemmas/Part02.lean) |
| Part24 | 2 | [AuxiliaryLemmas/Part02](AuxiliaryLemmas/Part02.lean) → [FirstLemmas/Part10](../Part24/FirstLemmas/Part10.lean) |
