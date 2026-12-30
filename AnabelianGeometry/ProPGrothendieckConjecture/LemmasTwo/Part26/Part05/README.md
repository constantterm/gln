# Part05

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part05</code>

**Scope.** 2 local files, 16 Lean files including subdirectories, 2,226 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 83 theorem.

## Reading path

One exit from this directory is [Lemmas/Part01](Lemmas/Part01.lean), imported by [ReciprocityLaw/Prym/Rigid](../../../../ReciprocityLaw/Prym/Rigid.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Lemmas/Part01.lean) → [Prym/Rigid](../../../../ReciprocityLaw/Prym/Rigid.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pPower_index_subgroup_subset_of_isOpen`

In this subtree, [Lemmas.Part08](Lemmas/Part08.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Set} \thinspace V \rbrace$

- $( o : \mathsf{IsOpen} \thinspace W )$

- $( h : ( ( \mathsf{sInf} \thinspace ( \mathsf{pcS} \thinspace p \thinspace V ) : \mathsf{Subgroup} \thinspace V ) : \mathsf{Set} \thinspace V ) \subseteq W )$

The conclusion is

$$
\exists U \in \mathsf{pcS} \thinspace p \thinspace V , ( U : \mathsf{Set} \thinspace V ) \subseteq W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pPower_index_subgroup_subset_of_isOpen
    {W : Set V}
    (o : IsOpen W)
    (h : ((sInf (pcS p V) : Subgroup V) : Set V) ⊆ W) :
    ∃ U ∈ pcS p V, (U : Set V) ⊆ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part08"]
    m2["Part10"]
    m3["Main"]
    m4["SeparationPart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Part05](../Reduction/Part05.lean) · [Lemmas.Part08](Lemmas/Part08.lean) · [Lemmas.Part10](Lemmas/Part10.lean) · [Part05.Main](Main.lean) · [Prym.SeparationPart](../../../../ReciprocityLaw/Prym/SeparationPart.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 14 | [<code>tailsGiveRigidCharacters_of</code>](Lemmas/Part01.lean#L152) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ramifiedLayerConclusion_holds</code>](Main.lean#L12) | [Part03/Main](../../../Curves/Part03/Main.lean) |
| [Combination.lean](Combination.lean) | — | [<code>t1e_t0</code>](Combination.lean#L24) | [Lemmas/Part28](../Part02/Lemmas/Part28.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 16 | [Part03/Part08](../../../Curves/Part03/Part08.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| Reduction | 9 | [Reduction/Part05](../Reduction/Part05.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| CuspidalExtensions | 2 | [Assembly/FiniteOrderExponent](../../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [Lemmas/Part10](Lemmas/Part10.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/MarkedGroupProP](../../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Lemmas/Part14](Lemmas/Part14.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CurveGroupPresentation/Theorems](../../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [Lemmas/Part11](Lemmas/Part11.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03 | 12 | [Lemmas/Part10](Lemmas/Part10.lean) → [Lemmas/Part59](../Part03/Lemmas/Part59.lean) |
| Part11 | 12 | [Lemmas/Part10](Lemmas/Part10.lean) → [Lemmas/Part02](../Part11/Lemmas/Part02.lean) |
| Main | 7 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| ReciprocityLaw | 7 | [Lemmas/Part01](Lemmas/Part01.lean) → [Prym/Rigid](../../../../ReciprocityLaw/Prym/Rigid.lean) |
| Part24 | 4 | [Lemmas/Part08](Lemmas/Part08.lean) → [FirstLemmas/StatementsPart01](../Part24/FirstLemmas/StatementsPart01.lean) |
