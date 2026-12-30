# Tate Equivalence

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.TateEquivalence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,273 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 2 abbrev, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/ZetaOperator/TateEquivalence](../TateEquivalence.lean). Follow that import in reverse to see the surrounding argument.

[TateEquivalence/Main](Main.lean) → [ZetaOperator/TateEquivalence](../TateEquivalence.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_units`

In this directory, [TateEquivalence.FibreDecomposition](FibreDecomposition.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

The conclusion is

$$
u \in \mathsf{AmalgamFibre} . \mathsf{units} \thinspace X \thinspace S \leftrightarrow \mathsf{IsSUnit} \thinspace S \thinspace ( \mathsf{princ} \thinspace u . \mathsf{det} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_units
    {u} :
    u ∈ AmalgamFibre.units X S ↔ IsSUnit S (princ u.det)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterCaps"]
    m1["FibreDecomposition"]
    m2["AmalgamFibreDefs"]
    m3["AmalgamBasic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TateEquivalence.CharacterCaps](CharacterCaps.lean) · [TateEquivalence.FibreDecomposition](FibreDecomposition.lean) · [ZetaOperator.AmalgamFibreDefs](../AmalgamFibreDefs.lean) · [ZetaOperator.AmalgamBasic](../AmalgamBasic.lean) · [TateEquivalence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateComplex.lean](TateComplex.lean) | [<code>Per</code>](TateComplex.lean#L10) | [<code>Free.periodic</code>](TateComplex.lean#L185) | [Chains/Homotopy](../../../Chains/Homotopy.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | [<code>Ext</code>](CyclicDescent.lean#L11) | [<code>of_finite</code>](CyclicDescent.lean#L138) | [TateComplex](TateComplex.lean) |
| [Pushouts.lean](Pushouts.lean) | [<code>IsSubsystem₃</code>](Pushouts.lean#L16) | [<code>contract</code>](Pushouts.lean#L137) | [TateComplex](TateComplex.lean) |
| [CharacterCaps.lean](CharacterCaps.lean) | [<code>IsRes</code>](CharacterCaps.lean#L23) | [<code>tate_steps</code>](CharacterCaps.lean#L175) | [Pushouts](Pushouts.lean) |
| [SchwartzBases.lean](SchwartzBases.lean) | — | [<code>sUnits_fg</code>](SchwartzBases.lean#L70) | [Basic/BaseChange](../../OrdinaryChains/Basic/BaseChange.lean) |
| [FibreDecomposition.lean](FibreDecomposition.lean) | [<code>toU</code>](FibreDecomposition.lean#L13) | [<code>tate_fib</code>](FibreDecomposition.lean#L145) | [CharacterCaps](CharacterCaps.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L207) | [FibreDecomposition](FibreDecomposition.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [TateEquivalence/CyclicDescent](CyclicDescent.lean) |
| ParabolicAmalgam | 3 | [ParabolicAmalgam/DistributionCochains](../ParabolicAmalgam/DistributionCochains.lean) → [TateEquivalence/Main](Main.lean) |
| AmalgamBasic.lean | 1 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [TateEquivalence/FibreDecomposition](FibreDecomposition.lean) |
| AmalgamFibreDefs.lean | 1 | [ZetaOperator/AmalgamFibreDefs](../AmalgamFibreDefs.lean) → [TateEquivalence/FibreDecomposition](FibreDecomposition.lean) |
| DerivedInvariantsMain.lean | 1 | [ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean) → [TateEquivalence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateEquivalence.lean | 1 | [TateEquivalence/Main](Main.lean) → [ZetaOperator/TateEquivalence](../TateEquivalence.lean) |
