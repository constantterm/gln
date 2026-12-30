# Tower

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 202 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Step](Step.lean), imported by [MainConjecture/Descent/Tower](../Tower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Step](Step.lean) → [Descent/Tower](../Tower.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_lev`

In this directory, [Tower.Step](Step.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Finset} \thinspace \mathbb{N} )$

The conclusion is

$$
\exists S : K . \mathsf{Lev} , \mathsf{InducedClasses} . \mathsf{Fix} \thinspace S \land \mathsf{above} \thinspace p \thinspace A \subseteq S . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lev
    (A : Finset ℕ) :
    ∃ S : K.Lev, InducedClasses.Fix S ∧ above p A ⊆ S.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionDefs"]
    m1["Step"]
    m2["Disc"]
    m3["Basic"]
    m4["Tower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.SolutionDefs](../../../Automorphy/SolutionDefs.lean) · [Tower.Step](Step.lean) · [MainConjecture.Disc](../../Disc.lean) · [Induction.Basic](../../Induction/Basic.lean) · [Descent.Tower](../Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Step.lean](Step.lean) | [<code>Inert</code>](Step.lean#L21) | [<code>reach_keep</code>](Step.lean#L159) | [Automorphy/SolutionDefs](../../../Automorphy/SolutionDefs.lean) |
| [Weil.lean](Weil.lean) | — | [<code>exists_deg</code>](Weil.lean#L8) | [Assembly/ConstantLimitField](../../../../Assembly/ConstantLimitField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Descent/CyclicDescent](../../../Automorphy/Descent/CyclicDescent.lean) → [Tower/Weil](Weil.lean) |
| Assembly | 1 | [Assembly/ConstantLimitField](../../../../Assembly/ConstantLimitField.lean) → [Tower/Weil](Weil.lean) |
| Disc.lean | 1 | [MainConjecture/Disc](../../Disc.lean) → [Tower/Step](Step.lean) |
| Induction | 1 | [Induction/Basic](../../Induction/Basic.lean) → [Tower/Step](Step.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower.lean | 2 | [Tower/Step](Step.lean) → [Descent/Tower](../Tower.lean) |
