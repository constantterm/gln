# Steps

[Project guide](../../../../README.md) · [Up to AuxiliaryFunction](../README.md)

<code>ZilberPink.Siegel.AuxiliaryFunction.Steps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,645 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 107 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part01](Part01.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Lam`

In this directory, [Steps.Part05](Part05.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace k \thinspace e \thinspace m : \mathbb{N} \rbrace$

The conclusion is

$$
( e , m ) \in \mathsf{Lam} \thinspace N \thinspace k \leftrightarrow 1 \le e \land e \le N \land m \lt e \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Lam
    {N k e m : ℕ} :
    (e, m) ∈ Lam N k ↔ 1 ≤ e ∧ e ≤ N ∧ m < e * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part05"]
    m2["Equations"]
    m3["Discriminant"]
    m4["FractionField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Steps.Part04](Part04.lean) · [Steps.Part05](Part05.lean) · [Fractions.Equations](../../HeightBound/Fractions/Equations.lean) · [AuxiliaryFunction.Discriminant](../Discriminant.lean) · [Fractions.FractionField](../../HeightBound/Fractions/FractionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>Disc</code>](Part03.lean#L10) | [<code>der_aut</code>](Part03.lean#L318) | [AuxiliaryFunction/Basic](../Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>p3</code>](Part02.lean#L109) | [AuxiliaryFunction/Statement](../Statement.lean) |
| [Part04.lean](Part04.lean) | [<code>Frac</code>](Part04.lean#L43) | [<code>Disc.rat</code>](Part04.lean#L285) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>Lam</code>](Part05.lean#L40) | [<code>integralOfMemPlaces_holds</code>](Part05.lean#L284) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>IsIntegralOverLocalisation</code>](Part06.lean#L25) | [<code>lj</code>](Part06.lean#L129) | [AuxiliaryFunction/ValuationPole](../ValuationPole.lean) |
| [Part01.lean](Part01.lean) | [<code>PolynomiallyBounded</code>](Part01.lean#L8) | [<code>ax_holds</code>](Part01.lean#L129) | [Part06](Part06.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [AuxiliaryFunction/Basic](../Basic.lean) → [Steps/Part02](Part02.lean) |
| Statement.lean | 2 | [AuxiliaryFunction/Statement](../Statement.lean) → [Steps/Part02](Part02.lean) |
| ValuationPole.lean | 1 | [AuxiliaryFunction/ValuationPole](../ValuationPole.lean) → [Steps/Part06](Part06.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 3 | [Steps/Part05](Part05.lean) → [Fractions/Equations](../../HeightBound/Fractions/Equations.lean) |
| Discriminant.lean | 1 | [Steps/Part05](Part05.lean) → [AuxiliaryFunction/Discriminant](../Discriminant.lean) |
| Main.lean | 1 | [Steps/Part02](Part02.lean) → [AuxiliaryFunction/Main](../Main.lean) |
| RootBounds.lean | 1 | [Steps/Part01](Part01.lean) → [AuxiliaryFunction/RootBounds](../RootBounds.lean) |
| SiegelEffective | 1 | [Steps/Part01](Part01.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
