# Symmetries

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Symmetries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,006 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 46 theorem.

## Reading path

One exit from this directory is [BracketWeight](BracketWeight.lean), imported by [EisensteinDivisor/Ladder/Symbol](../Symbol.lean). Follow that import in reverse to see the surrounding argument.

[Symmetries/BracketWeight](BracketWeight.lean) → [Ladder/Symbol](../Symbol.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wild_mem_primes`

In this directory, [Symmetries.Blind](Blind.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : F . \mathsf{Lev} \rbrace$

- $\lbrace v : F . \mathsf{Prime} \rbrace$

- $( \mathsf{hv} : \mathsf{Wild} \thinspace v )$

The conclusion is

$$
v \in S . \mathsf{primes}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wild_mem_primes
    {S : F.Lev}
    {v : F.Prime}
    (hv : Wild v) :
    v ∈ S.primes
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualNumbers"]
    m1["Blind"]
    m2["FlagBrackets"]
    m3["PadicHomomorphisms"]
    m4["Symbol"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Symmetries.DualNumbers](DualNumbers.lean) · [Symmetries.Blind](Blind.lean) · [Symmetries.FlagBrackets](FlagBrackets.lean) · [Symmetries.PadicHomomorphisms](PadicHomomorphisms.lean) · [Ladder.Symbol](../Symbol.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicHomomorphisms.lean](PadicHomomorphisms.lean) | — | [<code>padic_tors</code>](PadicHomomorphisms.lean#L38) | [Monodromy/AmpleLevels](../../../Monodromy/AmpleLevels.lean) |
| [FlagBrackets.lean](FlagBrackets.lean) | [<code>dirs</code>](FlagBrackets.lean#L8) | [<code>flag_mem</code>](FlagBrackets.lean#L78) | [InitialPoints/BaseRing](../../Continuation/InitialPoints/BaseRing.lean) |
| [BracketWeight.lean](BracketWeight.lean) | — | [<code>exists_derivation_extension_bracket_eq_mul</code>](BracketWeight.lean#L106) | [Ladder/Site](../Site.lean) |
| [FirstOrderShift.lean](FirstOrderShift.lean) | [<code>CentralElement₄</code>](FirstOrderShift.lean#L44) | [<code>isLocPt_shift</code>](FirstOrderShift.lean#L119) | [BracketWeight](BracketWeight.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>dualHom</code>](DualNumbers.lean#L21) | [<code>exists_shift_der</code>](DualNumbers.lean#L87) | [FirstOrderShift](FirstOrderShift.lean) |
| [Blind.lean](Blind.lean) | — | [<code>blind_of</code>](Blind.lean#L48) | [DualNumbers](DualNumbers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [Symmetries/PadicHomomorphisms](PadicHomomorphisms.lean) |
| AllFieldsProofs | 2 | [SymbolDerivations/Constants](../../../../AllFieldsProofs/BaseChange/SymbolDerivations/Constants.lean) → [Symmetries/Blind](Blind.lean) |
| Continuation | 2 | [InitialPoints/Main](../../Continuation/InitialPoints/Main.lean) → [Symmetries/BracketWeight](BracketWeight.lean) |
| Site.lean | 2 | [Ladder/Site](../Site.lean) → [Symmetries/BracketWeight](BracketWeight.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/CompletedLocalRing](../../../../SolubleLayers/Algebra/CompleteLocalRings/CompletedLocalRing.lean) → [Symmetries/BracketWeight](BracketWeight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbol.lean | 2 | [Symmetries/Blind](Blind.lean) → [Ladder/Symbol](../Symbol.lean) |
