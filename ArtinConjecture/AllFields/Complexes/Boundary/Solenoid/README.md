# Solenoid

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary.Solenoid</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 844 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/Boundary/ZetaOnEnds](../ZetaOnEnds.lean). Follow that import in reverse to see the surrounding argument.

[Solenoid/Main](Main.lean) → [Boundary/ZetaOnEnds](../ZetaOnEnds.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mk`

In this directory, [Solenoid.ParabolicFibresLattices](ParabolicFibresLattices.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

- $( \gamma : \mathsf{par} \thinspace ( \mathsf{endSub} \thinspace n \thinspace K \thinspace b ) )$

The conclusion is

$$
\exists w \thinspace m , \mathsf{mk} \thinspace b \thinspace w \thinspace m = \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mk
    {b}
    (γ : par (endSub n K b)) :
    ∃ w m, mk b w m = γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalRetract"]
    m1["ParabolicFibresLattices"]
    m2["SchwartzSoft"]
    m3["Epsilon"]
    m4["Main"]
    m5["ParabolicKernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Solenoid.DiagonalRetract](DiagonalRetract.lean) · [Solenoid.ParabolicFibresLattices](ParabolicFibresLattices.lean) · [Solenoid.SchwartzSoft](SchwartzSoft.lean) · [OrdinaryChains.Epsilon](../../OrdinaryChains/Epsilon.lean) · [Solenoid.Main](Main.lean) · [Boundary.ParabolicKernel](../ParabolicKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzSoft.lean](SchwartzSoft.lean) | [<code>IsProperLabelling</code>](SchwartzSoft.lean#L136) | [<code>transport</code>](SchwartzSoft.lean#L184) | [LocallyFiniteFunctions/TopHomology](../../../Chains/LocallyFiniteFunctions/TopHomology.lean) |
| [DiagonalRetract.lean](DiagonalRetract.lean) | [<code>Retr</code>](DiagonalRetract.lean#L11) | [<code>retr</code>](DiagonalRetract.lean#L43) | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) |
| [ParabolicFibresLattices.lean](ParabolicFibresLattices.lean) | [<code>toLevi</code>](ParabolicFibresLattices.lean#L17) | [<code>finite_lattices</code>](ParabolicFibresLattices.lean#L132) | [DiagonalRetract](DiagonalRetract.lean) |
| [AbstractTrace.lean](AbstractTrace.lean) | [<code>Fam</code>](AbstractTrace.lean#L27) | [<code>main</code>](AbstractTrace.lean#L265) | [DiagonalRetract](DiagonalRetract.lean) |
| [Main.lean](Main.lean) | [<code>uni</code>](Main.lean#L26) | [<code>main</code>](Main.lean#L57) | [AbstractTrace](AbstractTrace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 5 | [Chains/AcyclicCarriers](../../../Chains/AcyclicCarriers.lean) → [Solenoid/AbstractTrace](AbstractTrace.lean) |
| OrdinaryChains | 4 | [Ends/Blocks](../../OrdinaryChains/Ends/Blocks.lean) → [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [Solenoid/AbstractTrace](AbstractTrace.lean) → [Solenoid/UniversalUnit](../../../EveryField/Operators/Boundary/Solenoid/UniversalUnit.lean) |
| LatticeCount | 1 | [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) → [LatticeCount/ScalarSystem](../LatticeCount/ScalarSystem.lean) |
| ParabolicKernel.lean | 1 | [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) → [Boundary/ParabolicKernel](../ParabolicKernel.lean) |
| ZetaOnEnds.lean | 1 | [Solenoid/Main](Main.lean) → [Boundary/ZetaOnEnds](../ZetaOnEnds.lean) |
