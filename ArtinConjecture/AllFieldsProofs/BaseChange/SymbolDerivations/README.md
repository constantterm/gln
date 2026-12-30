# Symbol Derivations

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.SymbolDerivations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Root](Root.lean), imported by [EisensteinDivisor/Ladder/Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean). Follow that import in reverse to see the surrounding argument.

[SymbolDerivations/Root](Root.lean) → [Ladder/Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lev`

In this directory, [SymbolDerivations.Root](Root.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : F . \mathsf{Lev} )$

- $( Q : \mathsf{Finset} \thinspace F . \mathsf{Prime} )$

The conclusion is

$$
\exists T : F . \mathsf{Lev} , S \le T \land T . \mathsf{primes} = S . \mathsf{primes} \cup Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lev
    (S : F.Lev)
    (Q : Finset F.Prime) :
    ∃ T : F.Lev, S ≤ T ∧ T.primes = S.primes ∪ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Site"]
    m1["Root"]
    m2["SystemOfParameters"]
    m3["FlatColonIdeals"]
    m4["Symbol"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ladder.Site](../../../AllFields/EisensteinDivisor/Ladder/Site.lean) · [SymbolDerivations.Root](Root.lean) · [GaloisPoints.SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean) · [CohenMacaulay.FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) · [Ladder.Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationExtension.lean](DerivationExtension.lean) | [<code>graph</code>](DerivationExtension.lean#L136) | [<code>isCNL_trivSqZeroExt</code>](DerivationExtension.lean#L151) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Constants.lean](Constants.lean) | — | [<code>der_root</code>](Constants.lean#L128) | [DerivationExtension](DerivationExtension.lean) |
| [Points.lean](Points.lean) | — | [<code>kills_chr</code>](Points.lean#L44) | [Constants](Constants.lean) |
| [Root.lean](Root.lean) | — | [<code>exists_lev</code>](Root.lean#L68) | [Ladder/Site](../../../AllFields/EisensteinDivisor/Ladder/Site.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Ladder/Site](../../../AllFields/EisensteinDivisor/Ladder/Site.lean) → [SymbolDerivations/Root](Root.lean) |
| SolubleLayers | 2 | [CohenMacaulay/FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [SymbolDerivations/Root](Root.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SymbolDerivations/Points](Points.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [SymbolDerivations/Root](Root.lean) → [Ladder/Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean) |
