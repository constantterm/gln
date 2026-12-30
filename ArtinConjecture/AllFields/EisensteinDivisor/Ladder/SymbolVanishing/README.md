# Symbol Vanishing

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.SymbolVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [CentralTwistLift](CentralTwistLift.lean), imported by [EisensteinDivisor/Ladder/SymbolVanishing](../SymbolVanishing.lean). Follow that import in reverse to see the surrounding argument.

[SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) → [Ladder/SymbolVanishing](../SymbolVanishing.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uconj_cen`

In this directory, [SymbolVanishing.CentralTwistLift](CentralTwistLift.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{Fin} \thinspace n \to R \rbrace$

- $\lbrace u \thinspace k \rbrace$

- $( h : \mathsf{IsUni} \thinspace u \thinspace k )$

- $\lbrace g : \mathsf{El} \thinspace n \thinspace R \rbrace$

- $( e : g . y = 1 )$

The conclusion is

$$
\mathsf{unipotentConj} \thinspace t \thinspace k \thinspace g = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uconj_cen
    {t : Fin n → R}
    {u k}
    (h : IsUni u k)
    {g : El n R}
    (e : g.y = 1) :
    unipotentConj t k g = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeLevels"]
    m1["CentralTwistLift"]
    m2["FirstOrderGroup"]
    m3["Tangent"]
    m4["SymbolVanishing"]
    m5["WildPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.LargeLevels](../../../GaloisPoints/LargeLevels.lean) · [SymbolVanishing.CentralTwistLift](CentralTwistLift.lean) · [GeneratorsRelations.FirstOrderGroup](../../../GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) · [Family.Tangent](../../Continuation/Family/Tangent.lean) · [Ladder.SymbolVanishing](../SymbolVanishing.lean) · [TameSplitting.WildPart](../../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralTwistLift.lean](CentralTwistLift.lean) | [<code>Kind</code>](CentralTwistLift.lean#L52) | [<code>exists_point</code>](CentralTwistLift.lean#L92) | [Family/Tangent](../../Continuation/Family/Tangent.lean) |
| [Thickening.lean](Thickening.lean) | [<code>rho</code>](Thickening.lean#L33) | [<code>exists_ring</code>](Thickening.lean#L89) | [Ladder/SymbolDefs](../SymbolDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GeneratorsRelations/FirstOrderGroup](../../../GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) → [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) |
| Continuation | 1 | [Family/Tangent](../../Continuation/Family/Tangent.lean) → [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SymbolVanishing/Thickening](Thickening.lean) |
| SymbolDefs.lean | 1 | [Ladder/SymbolDefs](../SymbolDefs.lean) → [SymbolVanishing/Thickening](Thickening.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymbolVanishing.lean | 2 | [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) → [Ladder/SymbolVanishing](../SymbolVanishing.lean) |
| AllFieldsProofs | 1 | [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) → [TameSplitting/WildPart](../../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean) |
