# Traces

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.Traces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,388 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 6 structure, 2 instance, 121 theorem.

## Reading path

One exit from this directory is [BuildingEulerCharacteristic](BuildingEulerCharacteristic.lean), imported by [WangSpecialCase/Traces/BuildingEulerCharacteristic](../WangSpecialCase/Traces/BuildingEulerCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[Traces/BuildingEulerCharacteristic](BuildingEulerCharacteristic.lean) → [Traces/BuildingEulerCharacteristic](../WangSpecialCase/Traces/BuildingEulerCharacteristic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wall`

In this directory, [Traces.Coxeter](Coxeter.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

The conclusion is

$$
g \in \mathsf{wall} \thinspace p \thinspace s \leftrightarrow \forall j \ne s , g \in \mathsf{stab} \thinspace p \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wall
    {s} :
    g ∈ wall p s ↔ ∀ j ≠ s, g ∈ stab p j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Coxeter"]
    m2["RegularFunctions"]
    m3["TestFunctionAction"]
    m4["TwistedTraceFormula"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Definite.Defs](../Defs.lean) · [Traces.Coxeter](Coxeter.lean) · [Traces.RegularFunctions](RegularFunctions.lean) · [Forms.TestFunctionAction](../Forms/TestFunctionAction.lean) · [Traces.TwistedTraceFormula](../WangSpecialCase/Traces/TwistedTraceFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Garland.lean](Garland.lean) | [<code>Apart</code>](Garland.lean#L129) | [<code>euler_of_form</code>](Garland.lean#L236) | <code>Mathlib.Analysis.InnerProductSpace.Projection.FiniteDimensional</code> |
| [CompactTraceFormula.lean](CompactTraceFormula.lean) | [<code>Tame</code>](CompactTraceFormula.lean#L16) | [<code>trace_mem_recurrent</code>](CompactTraceFormula.lean#L252) | [ArithmeticGroups/LatticesCocompact](../../ArithmeticGroups/LatticesCocompact.lean) |
| [Coxeter.lean](Coxeter.lean) | [<code>Weak</code>](Coxeter.lean#L20) | [<code>exists_coxeter</code>](Coxeter.lean#L266) | [Definite/Defs](../Defs.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>Frame</code>](RegularFunctions.lean#L93) | [<code>exists_traces</code>](RegularFunctions.lean#L193) | [Coxeter](Coxeter.lean) |
| [ParahoricLevels.lean](ParahoricLevels.lean) | [<code>rooms</code>](ParahoricLevels.lean#L51) | [<code>finrank_range</code>](ParahoricLevels.lean#L141) | [RegularFunctions](RegularFunctions.lean) |
| [BuildingEulerCharacteristic.lean](BuildingEulerCharacteristic.lean) | [<code>average</code>](BuildingEulerCharacteristic.lean#L39) | [<code>steinberg_le</code>](BuildingEulerCharacteristic.lean#L91) | [ParahoricLevels](ParahoricLevels.lean) |
| [Main.lean](Main.lean) | [<code>frame</code>](Main.lean#L15) | [<code>IsTest.finrank_le</code>](Main.lean#L72) | [BuildingEulerCharacteristic](BuildingEulerCharacteristic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegralsBits | 2 | [OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean) → [Traces/Main](Main.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/LatticesCocompact](../../ArithmeticGroups/LatticesCocompact.lean) → [Traces/CompactTraceFormula](CompactTraceFormula.lean) |
| Canonical | 1 | [BumpFunctions/Centre](../../Canonical/Atoms/BumpFunctions/Centre.lean) → [Traces/Main](Main.lean) |
| Defs.lean | 1 | [Definite/Defs](../Defs.lean) → [Traces/Coxeter](Coxeter.lean) |
| Unitary | 1 | [Building/Kernel](../../Unitary/Building/Kernel.lean) → [Traces/ParahoricLevels](ParahoricLevels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WangSpecialCase | 3 | [Traces/BuildingEulerCharacteristic](BuildingEulerCharacteristic.lean) → [Traces/BuildingEulerCharacteristic](../WangSpecialCase/Traces/BuildingEulerCharacteristic.lean) |
