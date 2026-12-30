# Compatibility02

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Compatibility02</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 9 local files, 9 Lean files including subdirectories, 819 lines.

Source headings in this subtree · 7 def, 16 instance, 71 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [JetTransfer/ExactContact/TypicalCurves](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility02/Lemmas](Lemmas.lean) → [ExactContact/TypicalCurves](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `one_le_exp_iff`

In this directory, [Compatibility02.ScopedAutomation](ScopedAutomation.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
1 \le \mathsf{WithZero} . \mathsf{exp} \thinspace n \leftrightarrow 0 \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_exp_iff
    (n : ℤ) :
    1 ≤ WithZero.exp n ↔ 0 ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Aliases"]
    m1["ScopedAutomation"]
    m2["Lemmas"]
    m3["TypicalCurves"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Compatibility02.Aliases](Aliases.lean) · [Compatibility02.ScopedAutomation](ScopedAutomation.lean) · [Compatibility02.Lemmas](Lemmas.lean) · [ExactContact.TypicalCurves](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tactics.lean](Tactics.lean) | [<code>onlyWhereNeeded</code>](Tactics.lean#L15) | — | <code>Mathlib.Tactic.Convert</code> |
| [Aliases.lean](Aliases.lean) | [<code>AlgHom.toRingHom_injective</code>](Aliases.lean#L3) | — | <code>Mathlib</code> |
| [QExpansion.lean](QExpansion.lean) | — | — | <code>Mathlib</code> |
| [ScopedAutomation.lean](ScopedAutomation.lean) | [<code>essFiniteType_adjoin</code>](ScopedAutomation.lean#L6) | [<code>fin_Iic_zero</code>](ScopedAutomation.lean#L66) | [Aliases](Aliases.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>eulerFunction</code>](LevelOne.lean#L11) | [<code>normalizedDerivOfComplex_discriminant</code>](LevelOne.lean#L113) | [QExpansion](QExpansion.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>LinearMap.liftOfSurjective</code>](Lemmas.lean#L147) | [<code>IsDiscreteValuationRing.maximalIdeal_valuation_isEquiv</code>](Lemmas.lean#L197) | [ScopedAutomation](ScopedAutomation.lean) |
| [LemmasPart02.lean](LemmasPart02.lean) | [<code>charZero_pi</code>](LemmasPart02.lean#L12) | [<code>Matrix.map_mul_intCast_rect</code>](LemmasPart02.lean#L5) | [Lemmas](Lemmas.lean) |
| [Zeta.lean](Zeta.lean) | [<code>isBotZeroClass_pi</code>](Zeta.lean#L5) | [<code>map_inertia_of_surjective</code>](Zeta.lean#L154) | [Lemmas](Lemmas.lean) |
| [LemmasPart03.lean](LemmasPart03.lean) | [<code>countable_mvPolynomial</code>](LemmasPart03.lean#L5) | [<code>constantCoeff_subst_of_constantCoeff_zero</code>](LemmasPart03.lean#L105) | [Zeta](Zeta.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/ShortNames](../Compatibility/ShortNames.lean) → [Compatibility02/Lemmas](Lemmas.lean) |
| MatrixLemmas.lean | 1 | [ForMathlib/MatrixLemmas](../MatrixLemmas.lean) → [Compatibility02/Lemmas](Lemmas.lean) |
| SumInjOnLemmas.lean | 1 | [ForMathlib/SumInjOnLemmas](../SumInjOnLemmas.lean) → [Compatibility02/Lemmas](Lemmas.lean) |

## Used outside by

260 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 87 | [Compatibility02/LemmasPart03](LemmasPart03.lean) → [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) |
| Modular | 26 | [Compatibility02/LemmasPart03](LemmasPart03.lean) → [Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean) |
| LinearAlgebra | 21 | [Compatibility02/Lemmas](Lemmas.lean) → [LinearAlgebra/MatrixPolynomial](../LinearAlgebra/MatrixPolynomial.lean) |
| NumberField | 16 | [Compatibility02/Lemmas](Lemmas.lean) → [House/MeanLogNorm](../NumberField/House/MeanLogNorm.lean) |
| Polynomial | 11 | [Compatibility02/Lemmas](Lemmas.lean) → [Homogeneous/Basic](../Polynomial/Homogeneous/Basic.lean) |
