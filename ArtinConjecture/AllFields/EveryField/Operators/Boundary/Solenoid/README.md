# Solenoid

[Project guide](../../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary.Solenoid</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/LatticeCount/Class](../LatticeCount/Class.lean). Follow that import in reverse to see the surrounding argument.

[Solenoid/Main](Main.lean) → [LatticeCount/Class](../LatticeCount/Class.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_mk`

In this directory, [Solenoid.ParabolicLattices](ParabolicLattices.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

- $( \gamma : \mathsf{par} \thinspace ( \mathsf{endSub} \thinspace n \thinspace n^{\prime} \thinspace K \thinspace b ) )$

The conclusion is

$$
\exists w \thinspace m , \mathsf{mk} \thinspace b \thinspace w \thinspace m = \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mk
    {b}
    (γ : par (endSub n n' K b)) :
    ∃ w m, mk b w m = γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Epsilon"]
    m1["ParabolicLattices"]
    m2["Duality"]
    m3["Defs"]
    m4["Main"]
    m5["PeriodAtPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrdinaryChains.Epsilon](../../../../Complexes/OrdinaryChains/Epsilon.lean) · [Solenoid.ParabolicLattices](ParabolicLattices.lean) · [Chains.Duality](../../../../Chains/Duality.lean) · [Boundary.Defs](../Defs.lean) · [Solenoid.Main](Main.lean) · [LatticeCount.PeriodAtPoint](../LatticeCount/PeriodAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalUnit.lean](UniversalUnit.lean) | [<code>HasTr</code>](UniversalUnit.lean#L39) | [<code>free</code>](UniversalUnit.lean#L78) | [Solenoid/AbstractTrace](../../../../Complexes/Boundary/Solenoid/AbstractTrace.lean) |
| [ParabolicLattices.lean](ParabolicLattices.lean) | [<code>toLevi</code>](ParabolicLattices.lean#L19) | [<code>finite_lattices</code>](ParabolicLattices.lean#L139) | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) |
| [Main.lean](Main.lean) | [<code>uni</code>](Main.lean#L26) | [<code>main</code>](Main.lean#L57) | [ParabolicLattices](ParabolicLattices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [Solenoid/AbstractTrace](../../../../Complexes/Boundary/Solenoid/AbstractTrace.lean) → [Solenoid/UniversalUnit](UniversalUnit.lean) |
| Chains | 1 | [Chains/Duality](../../../../Chains/Duality.lean) → [Solenoid/ParabolicLattices](ParabolicLattices.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [Solenoid/ParabolicLattices](ParabolicLattices.lean) |
| PatchedComplexes | 1 | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) → [Solenoid/ParabolicLattices](ParabolicLattices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCount | 2 | [Solenoid/Main](Main.lean) → [LatticeCount/Class](../LatticeCount/Class.lean) |
