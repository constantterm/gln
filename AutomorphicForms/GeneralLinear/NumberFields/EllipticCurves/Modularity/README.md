# Modularity

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.EllipticCurves.Modularity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 896 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Varieties/EllipticCurves](../../Statements/Varieties/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[Modularity/Theorem](Theorem.lean) → [Varieties/EllipticCurves](../../Statements/Varieties/EllipticCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pow_val`

In this directory, [Modularity.SymmetricPowers](SymmetricPowers.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( \sigma )$

The conclusion is

$$
( \mathsf{pow} \thinspace r \thinspace n \thinspace \sigma ) . \mathsf{val} = \mathsf{sym} \thinspace n \thinspace ( r \thinspace \sigma ) . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_val
    (n : ℕ)
    (σ) :
    (pow r n σ).val = sym n (r σ).val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["SymmetricPowers"]
    m2["Theorem"]
    m3["ReducibleTateModule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Modularity.Steps](Steps.lean) · [Modularity.SymmetricPowers](SymmetricPowers.lean) · [Modularity.Theorem](Theorem.lean) · [Modularity.ReducibleTateModule](ReducibleTateModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Modular</code>](Statement.lean#L30) | — | [ArithmeticRepresentations/Statement](../../GaloisRepresentations/ArithmeticRepresentations/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Given</code>](Steps.lean#L15) | — | [Statement](Statement.lean) |
| [SchurIrreducibilityAndPoles.lean](SchurIrreducibilityAndPoles.lean) | — | [<code>s_schur</code>](SchurIrreducibilityAndPoles.lean#L55) | [Steps](Steps.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>pow</code>](SymmetricPowers.lean#L42) | [<code>s_powers</code>](SymmetricPowers.lean#L93) | [Steps](Steps.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>box</code>](InfinitesimalCharacters.lean#L13) | [<code>s_exponents</code>](InfinitesimalCharacters.lean#L98) | [Steps](Steps.lean) |
| [ClebschGordan.lean](ClebschGordan.lean) | — | [<code>s_simple</code>](ClebschGordan.lean#L85) | [SchurIrreducibilityAndPoles](SchurIrreducibilityAndPoles.lean) |
| [ReducibleTateModule.lean](ReducibleTateModule.lean) | — | [<code>s_field</code>](ReducibleTateModule.lean#L90) | [SymmetricPowers](SymmetricPowers.lean) |
| [Composition.lean](Composition.lean) | [<code>Leaves</code>](Composition.lean#L10) | [<code>modular_of</code>](Composition.lean#L39) | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| [StrongIrreducibility.lean](StrongIrreducibility.lean) | — | [<code>s_strong</code>](StrongIrreducibility.lean#L57) | [Steps](Steps.lean) |
| [TateModule.lean](TateModule.lean) | [<code>terms</code>](TateModule.lean#L27) | [<code>s_module</code>](TateModule.lean#L50) | [Steps](Steps.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>modular</code>](Theorem.lean#L20) | [TateModule](TateModule.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [ArithmeticRepresentations/Main](../../GaloisRepresentations/ArithmeticRepresentations/Main.lean) → [Modularity/Theorem](Theorem.lean) |
| GaussianModel | 2 | [EllipticCurves/MatrixSymmetricPowers](../../../../../GaussianModel/Foundations/SlidingFunctions/EllipticCurves/MatrixSymmetricPowers.lean) → [Modularity/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Modularity/Theorem](Theorem.lean) → [Varieties/EllipticCurves](../../Statements/Varieties/EllipticCurves.lean) |
