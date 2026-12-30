# Shear Division

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ShearDivision</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 584 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Residues](Residues.lean), imported by [Heights/Variables/Shear](../Variables/Shear.lean). Follow that import in reverse to see the surrounding argument.

[ShearDivision/Residues](Residues.lean) → [Variables/Shear](../Variables/Shear.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residue_prob_nonneg`

In this directory, [ShearDivision.Residues](Residues.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \to \mathsf{Prop} )$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
0 \le \mathsf{pr} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_prob_nonneg
    (A : NameSampleSpace → Prop) :
    0 ≤ pr A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointLaw"]
    m1["Residues"]
    m2["MostPrimes"]
    m3["Shear"]
    m4["OneIndex"]
    m5["UniformShear"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ShearDivision.JointLaw](JointLaw.lean) · [ShearDivision.Residues](Residues.lean) · [Variables.MostPrimes](../Variables/MostPrimes.lean) · [Variables.Shear](../Variables/Shear.lean) · [LiftSum.OneIndex](../LiftSum/OneIndex.lean) · [Fiber.UniformShear](../../../NumberFields/Effective/Fiber/UniformShear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformLaws.lean](UniformLaws.lean) | [<code>resLaw</code>](UniformLaws.lean#L125) | [<code>totalVariation_pi_emod_le_sum</code>](UniformLaws.lean#L267) | [Variables/Basic](../Variables/Basic.lean) |
| [JointLaw.lean](JointLaw.lean) | [<code>Joint</code>](JointLaw.lean#L59) | [<code>config_pair</code>](JointLaw.lean#L127) | [UniformLaws](UniformLaws.lean) |
| [Residues.lean](Residues.lean) | [<code>shearHom</code>](Residues.lean#L90) | [<code>hat_map</code>](Residues.lean#L164) | [JointLaw](JointLaw.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 2 | [Variables/MostPrimes](../Variables/MostPrimes.lean) → [ShearDivision/Residues](Residues.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ShearDivision/JointLaw](JointLaw.lean) → [IntegerVariables/Defs](../../../NumberFields/Effective/IntegerVariables/Defs.lean) |
| LiftSum | 1 | [ShearDivision/Residues](Residues.lean) → [LiftSum/OneIndex](../LiftSum/OneIndex.lean) |
| Variables | 1 | [ShearDivision/Residues](Residues.lean) → [Variables/Shear](../Variables/Shear.lean) |
