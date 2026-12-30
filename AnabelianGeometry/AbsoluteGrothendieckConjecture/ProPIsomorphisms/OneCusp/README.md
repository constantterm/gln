# One Cusp

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.OneCusp</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[OneCusp/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneCusp_conclusion_holds`

In this directory, [OneCusp.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathsf{In} \thinspace p )$

- $( \mathsf{hZ} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `Zen_Cut`, $\mathbf{N2}$ denotes `OneCuspConclusion`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneCusp_conclusion_holds
    (h0 : In p)
    (hZ : Zen_Cut p) :
    OneCuspConclusion p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorUnitPower"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.OneCusp.Main"]
    m2["Deductions"]
    m3["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.OneCusp.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[OneCusp.GeneratorUnitPower](GeneratorUnitPower.lean) · [OneCusp.Main](Main.lean) · [ProPIsomorphisms.Deductions](../Deductions.lean) · [OneCusp.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/OneCusp/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorUnitPower.lean](GeneratorUnitPower.lean) | — | [<code>exists_unit_pow_eq_canonicalCuspGenerator</code>](GeneratorUnitPower.lean#L29) | [CoordinateOnTheLine/ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCusp_conclusion_holds</code>](Main.lean#L9) | [GeneratorUnitPower](GeneratorUnitPower.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [CappedGroup/MarkedGroup](../../TowersAndLogarithmicForms/CappedGroup/MarkedGroup.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |
| GenusBound | 1 | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [OneCusp/Main](Main.lean) → [OneCusp/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/OneCusp/Main.lean) |
| Deductions.lean | 1 | [OneCusp/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
