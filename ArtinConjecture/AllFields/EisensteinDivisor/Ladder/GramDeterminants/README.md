# Gram Determinants

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.GramDeterminants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 390 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [EisensteinDivisor/Ladder/GramDeterminants](../GramDeterminants.lean). Follow that import in reverse to see the surrounding argument.

[GramDeterminants/Forms](Forms.lean) → [Ladder/GramDeterminants](../GramDeterminants.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vars_poly`

In this directory, [GramDeterminants.Forms](Forms.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \Lambda \times \Lambda \to \mathsf{Place} \thinspace p )$

- $( Q : \mathsf{HVar} \thinspace p \thinspace ( n + 2 ) \to \mathsf{Prop} )$

- $( h : \forall b , Q \thinspace ( . \mathsf{hecke} \thinspace ( w \thinspace b ) \thinspace 1 ) )$

- $( i )$

The conclusion is

$$
\forall v \in ( \Phi . \mathsf{poly} \thinspace w \thinspace i ) . \mathsf{vars} , Q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vars_poly
    (w : Λ × Λ → Place p)
    (Q : HVar p (n + 2) → Prop)
    (h : ∀ b, Q (.hecke (w b) 1))
    (i) :
    ∀ v ∈ (Φ.poly w i).vars, Q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameFields"]
    m1["Forms"]
    m2["Effacement"]
    m3["Symbol"]
    m4["GramDeterminants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GramDeterminants.TameFields](TameFields.lean) · [GramDeterminants.Forms](Forms.lean) · [Ladder.Effacement](../Effacement.lean) · [Ladder.Symbol](../Symbol.lean) · [Ladder.GramDeterminants](../GramDeterminants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameFields.lean](TameFields.lean) | [<code>Quo</code>](TameFields.lean#L61) | [<code>exists_letters</code>](TameFields.lean#L130) | [Ladder/Arc](../Arc.lean) |
| [Forms.lean](Forms.lean) | [<code>Shape</code>](Forms.lean#L25) | [<code>Good.effaced</code>](Forms.lean#L182) | [TameFields](TameFields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/PointsAndPrimes](../../../GaloisPoints/PointsAndPrimes.lean) → [GramDeterminants/TameFields](TameFields.lean) |
| Arc.lean | 1 | [Ladder/Arc](../Arc.lean) → [GramDeterminants/TameFields](TameFields.lean) |
| Effacement.lean | 1 | [Ladder/Effacement](../Effacement.lean) → [GramDeterminants/Forms](Forms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [GramDeterminants/TameFields](TameFields.lean) |
| Level.lean | 1 | [Ladder/Level](../Level.lean) → [GramDeterminants/TameFields](TameFields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramDeterminants.lean | 1 | [GramDeterminants/Forms](Forms.lean) → [Ladder/GramDeterminants](../GramDeterminants.lean) |
