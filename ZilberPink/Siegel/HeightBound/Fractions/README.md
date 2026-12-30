# Fractions

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Fractions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 476 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Equations](Equations.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Fractions/Equations](Equations.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split0`

In this directory, [Fractions.FractionField](FractionField.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( x : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace R )$

The conclusion is

$$
\exists q \thinspace r , x = X \thinspace 0 \cdot q + \mathsf{rename} \thinspace \mathsf{Fin} . \mathsf{succ} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split0
    {R : Type}
    [CommRing R]
    {n : ℕ}
    (x : MvPolynomial (Fin (n + 1)) R) :
    ∃ q r, x = X 0 * q + rename Fin.succ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquationStatements"]
    m1["FractionField"]
    m2["Part05"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HeightBound.EquationStatements](../EquationStatements.lean) · [Fractions.FractionField](FractionField.lean) · [Steps.Part05](../../AuxiliaryFunction/Steps/Part05.lean) · [Assembly.Main](../../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equations.lean](Equations.lean) | [<code>intPolyToOptionComplexPoly</code>](Equations.lean#L18) | [<code>eqs</code>](Equations.lean#L25) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [FractionField.lean](FractionField.lean) | [<code>kk</code>](FractionField.lean#L72) | [<code>frac</code>](FractionField.lean#L171) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [Openness.lean](Openness.lean) | [<code>tw</code>](Openness.lean#L17) | [<code>opn</code>](Openness.lean#L84) | [GenericPoint/IntegralClosureSpecialisation](../GenericPoint/IntegralClosureSpecialisation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 2 | [Steps/Part05](../../AuxiliaryFunction/Steps/Part05.lean) → [Fractions/Equations](Equations.lean) |
| EquationStatements.lean | 2 | [HeightBound/EquationStatements](../EquationStatements.lean) → [Fractions/Equations](Equations.lean) |
| GenericPoint | 1 | [GenericPoint/IntegralClosureSpecialisation](../GenericPoint/IntegralClosureSpecialisation.lean) → [Fractions/Openness](Openness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Fractions/Equations](Equations.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 1 | [Fractions/Equations](Equations.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
