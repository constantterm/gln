# One Cusp

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.OneCusp</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[OneCusp/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `oneCusp_conclusion_holds_atEveryPrime`

In this directory, [OneCusp.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hZ} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `Zen_Cut_atEveryPrime`, $\mathbf{N2}$ denotes `OneCuspConclusionAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneCusp_conclusion_holds_atEveryPrime
    (h0 : InAtEveryPrime p)
    (hZ : Zen_Cut_atEveryPrime p) :
    OneCuspConclusionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorUnitPower"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.OneCusp.Main"]
    m2["TowersToLine.Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.OneCusp.Main"]
    m4["Deductions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OneCusp.GeneratorUnitPower](GeneratorUnitPower.lean) · [OneCusp.Main](Main.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [OneCusp.Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/OneCusp/Main.lean) · [ProPIsomorphisms.Deductions](../Deductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorUnitPower.lean](GeneratorUnitPower.lean) | — | [<code>exists_unit_pow_eq_canonicalCuspGenerator_atEveryPrime</code>](GeneratorUnitPower.lean#L10) | [OneCusp/GeneratorUnitPower](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/OneCusp/GeneratorUnitPower.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCusp_conclusion_holds_atEveryPrime</code>](Main.lean#L17) | [GeneratorUnitPower](GeneratorUnitPower.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [OneCusp/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/OneCusp/Main.lean) → [OneCusp/Main](Main.lean) |
| GenusBound | 2 | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) → [OneCusp/Main](Main.lean) |
| TowersAndLogarithmicForms | 2 | [CoordinateOnTheLine/ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [OneCusp/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [OneCusp/Main](Main.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [OneCusp/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [OneCusp/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
