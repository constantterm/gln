# Rigidity

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.Rigidity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `To_unique`

In this directory, [Rigidity.Specializations](Specializations.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Sp} \thinspace \Omega \rbrace$

- $\lbrace a \thinspace b \thinspace b^{\prime} : \Omega \rbrace$

$$
( h : s . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b )
$$

$$
( h^{\prime} : s . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b^{\prime} )
$$

The conclusion is

$$
b = b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem To_unique
    {s : Sp Ω}
    {a b b' : Ω}
    (h : s.SpecializesTo₂ a b)
    (h' : s.SpecializesTo₂ a b') :
    b = b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization"]
    m1["Specializations"]
    m2["Nonvanishing"]
    m3["GaloisFixedShift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurveWithForm.Specialization](../../Curves/CurveWithForm/Specialization.lean) · [Rigidity.Specializations](Specializations.lean) · [Rigidity.Nonvanishing](Nonvanishing.lean) · [QuotientPigeonhole.GaloisFixedShift](../QuotientPigeonhole/GaloisFixedShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specializations.lean](Specializations.lean) | — | [<code>pole</code>](Specializations.lean#L26) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>section_ne_zero_at_additivity_defect</code>](Nonvanishing.lean#L71) | [Specializations](Specializations.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>step4</code>](Additivity.lean#L83) | [Nonvanishing](Nonvanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>equivariantPointedMapAdditive_of</code>](Main.lean#L12) | [Additivity](Additivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [Rigidity/Specializations](Specializations.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |
| ThetaBasis | 1 | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |
| ThetaSections | 1 | [ThetaSections/NonvanishingDenominator](../ThetaSections/NonvanishingDenominator.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Rigidity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| QuotientPigeonhole | 1 | [Rigidity/Specializations](Specializations.lean) → [QuotientPigeonhole/GaloisFixedShift](../QuotientPigeonhole/GaloisFixedShift.lean) |
