# Zeta Operator

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.ZetaOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 640 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 12 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/SphereSpectrum/ZetaOperator](../ZetaOperator.lean). Follow that import in reverse to see the surrounding argument.

[ZetaOperator/Main](Main.lean) → [SphereSpectrum/ZetaOperator](../ZetaOperator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fib_null`

In this directory, [ZetaOperator.CorrespondenceFibre](CorrespondenceFibre.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace \psi \rbrace$

The conclusion is

$$
\psi \in ( \mathsf{fibSys} \thinspace N \thinspace X \thinspace S ) . \mathsf{null} \thinspace s \leftrightarrow ( \mathsf{tits} \thinspace K \thinspace N ) . \mathsf{bd} \thinspace s \lor \psi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fib_null
    {s ψ} :
    ψ ∈ (fibSys N X S).null s ↔ (tits K N).bd s ∨ ψ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSummands"]
    m1["CorrespondenceFibre"]
    m2["Flags"]
    m3["ZetaLattices"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaOperator.LatticeSummands](LatticeSummands.lean) · [ZetaOperator.CorrespondenceFibre](CorrespondenceFibre.lean) · [Cuts.Flags](../../Chains/Cuts/Flags.lean) · [OrdinaryChains.ZetaLattices](../../Complexes/OrdinaryChains/ZetaLattices.lean) · [ZetaOperator.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSummands.lean](LatticeSummands.lean) | [<code>cut</code>](LatticeSummands.lean#L19) | [<code>mem_range_evalTensor</code>](LatticeSummands.lean#L83) | [SphereSpectrum/CanonicalLifts](../CanonicalLifts.lean) |
| [CorrespondenceFibre.lean](CorrespondenceFibre.lean) | [<code>CorrespondenceFibre₆</code>](CorrespondenceFibre.lean#L14) | [<code>smul_zker_mem_tests</code>](CorrespondenceFibre.lean#L204) | [LatticeSummands](LatticeSummands.lean) |
| [PushforwardCocycle.lean](PushforwardCocycle.lean) | [<code>IsCoef</code>](PushforwardCocycle.lean#L15) | [<code>exists_push</code>](PushforwardCocycle.lean#L102) | [LatticeSummands](LatticeSummands.lean) |
| [Main.lean](Main.lean) | [<code>schwartzOnInvertibles</code>](Main.lean#L16) | [<code>isSphZeta</code>](Main.lean#L191) | [PushforwardCocycle](PushforwardCocycle.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 3 | [PoincareDuality/HermitianTwist](../PoincareDuality/HermitianTwist.lean) → [ZetaOperator/Main](Main.lean) |
| SphericalMaps | 3 | [SphericalMaps/Pullback](../SphericalMaps/Pullback.lean) → [ZetaOperator/Main](Main.lean) |
| EquivariantOperator | 2 | [EquivariantOperator/Main](../EquivariantOperator/Main.lean) → [ZetaOperator/Main](Main.lean) |
| SphereTwists | 2 | [SphereTwists/Defs](../SphereTwists/Defs.lean) → [ZetaOperator/CorrespondenceFibre](CorrespondenceFibre.lean) |
| CanonicalLifts.lean | 1 | [SphereSpectrum/CanonicalLifts](../CanonicalLifts.lean) → [ZetaOperator/LatticeSummands](LatticeSummands.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator.lean | 1 | [ZetaOperator/Main](Main.lean) → [SphereSpectrum/ZetaOperator](../ZetaOperator.lean) |
