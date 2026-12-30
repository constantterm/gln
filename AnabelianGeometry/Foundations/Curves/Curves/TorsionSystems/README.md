# Torsion Systems

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.TorsionSystems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 def, 22 theorem.

## Reading path

One exit from this directory is [ActionPowers](ActionPowers.lean), imported by [Curves/TameCoverForms/Rationality](../../TameCoverForms/Rationality.lean). Follow that import in reverse to see the surrounding argument.

[TorsionSystems/ActionPowers](ActionPowers.lean) → [TameCoverForms/Rationality](../../TameCoverForms/Rationality.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `divisorPushPow_zero`

In this directory, [TorsionSystems.ActionPowers](ActionPowers.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( x : \mathsf{HDiv} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
\mathsf{DivisorPushPow} \thinspace s \thinspace 0 \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorPushPow_zero
    (s : ConstantPreservingAut₃ k F)
    (x : HDiv k F) :
    DivisorPushPow s 0 x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionDefs"]
    m1["ActionPowers"]
    m2["Automorphisms<br/>PreserveDegree"]
    m3["Rationality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorsionSystems.ReductionDefs](ReductionDefs.lean) · [TorsionSystems.ActionPowers](ActionPowers.lean) · [DivisorClasses.AutomorphismsPreserveDegree](../../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [TameCoverForms.Rationality](../../TameCoverForms/Rationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>TorsionSystemLevelDivisor</code>](Classes.lean#L16) | — | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) |
| [DivisorSystems.lean](DivisorSystems.lean) | [<code>ReducedSystemsIndependent</code>](DivisorSystems.lean#L14) | [<code>existsCompatibleTorsionClasses_of_stages</code>](DivisorSystems.lean#L56) | [Classes](Classes.lean) |
| [DeckMatrix.lean](DeckMatrix.lean) | [<code>OmB_TNew</code>](DeckMatrix.lean#L14) | [<code>existsTorsionClassesInEigenpart_of_stages</code>](DeckMatrix.lean#L36) | [DivisorSystems](DivisorSystems.lean) |
| [ReductionDefs.lean](ReductionDefs.lean) | [<code>DivisorPushPow</code>](ReductionDefs.lean#L13) | — | [DeckMatrix](DeckMatrix.lean) |
| [ActionPowers.lean](ActionPowers.lean) | — | [<code>part_push</code>](ActionPowers.lean#L156) | [ReductionDefs](ReductionDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicForms | 3 | [HolomorphicForms/IsotypicClasses](../HolomorphicForms/IsotypicClasses.lean) → [TorsionSystems/DeckMatrix](DeckMatrix.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [TorsionSystems/ActionPowers](ActionPowers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameCoverForms | 1 | [TorsionSystems/ActionPowers](ActionPowers.lean) → [TameCoverForms/Rationality](../../TameCoverForms/Rationality.lean) |
