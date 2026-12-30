# Characters

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Finite](Finite.lean), imported by [MainConjecture/Descent/Characters](../Characters.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Finite](Finite.lean) → [Descent/Characters](../Characters.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ev_self`

In this directory, [Characters.Local](Local.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
\mathsf{evU} \thinspace v \thinspace ( \mathsf{Top} . \mathsf{idele} \thinspace v \thinspace u ) = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_self
    (u) :
    evU v (Top.idele v u) = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Local"]
    m2["IdelicWeights"]
    m3["LatticeRankDefs"]
    m4["Characters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [Characters.Local](Local.lean) · [EulerCycles.IdelicWeights](../../../Operators/EulerCycles/IdelicWeights.lean) · [CuspForms.LatticeRankDefs](../../../PatchedComplexes/CuspForms/LatticeRankDefs.lean) · [Descent.Characters](../Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>weilAbsoluteValue</code>](Local.lean#L21) | [<code>eq_of_idele</code>](Local.lean#L124) | [EulerCycles/IdelicWeights](../../../Operators/EulerCycles/IdelicWeights.lean) |
| [Finite.lean](Finite.lean) | — | [<code>exists_range</code>](Finite.lean#L57) | [Finiteness/End](../../Finiteness/End.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Descent/Defs](../Defs.lean) → [Characters/Local](Local.lean) |
| Finiteness | 1 | [Finiteness/End](../../Finiteness/End.lean) → [Characters/Finite](Finite.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Characters/Local](Local.lean) |
| Integers.lean | 1 | [MainConjecture/Integers](../../Integers.lean) → [Characters/Finite](Finite.lean) |
| Operators | 1 | [EulerCycles/IdelicWeights](../../../Operators/EulerCycles/IdelicWeights.lean) → [Characters/Local](Local.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters.lean | 2 | [Characters/Finite](Finite.lean) → [Descent/Characters](../Characters.lean) |
