# JInvariant

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.JInvariant</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,727 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 35 def, 3 abbrev, 1 instance, 127 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Modular/Reduction/Arcs](../../Modular/Reduction/Arcs.lean). Follow that import in reverse to see the surrounding argument.

[JInvariant/Lemmas](Lemmas.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sl_mk`

In this directory, [JInvariant.Lemmas](Lemmas.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{M2} )$

- $( h : A . \mathsf{det} = 1 )$

The conclusion is

$$
\exists \gamma : \mathsf{SL} ( 2 , \mathbb{Z} ) , ( \gamma : \mathsf{M2} ) = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sl_mk
    (A : M2)
    (h : A.det = 1) :
    ∃ γ : SL(2, ℤ), (γ : M2) = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Surjectivity"]
    m1["Lemmas"]
    m2["LatticeJInvariant"]
    m3["Statements"]
    m4["Main"]
    m5["Arcs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JInvariant.Surjectivity](Surjectivity.lean) · [JInvariant.Lemmas](Lemmas.lean) · [JInvariant.LatticeJInvariant](LatticeJInvariant.lean) · [JInvariant.Statements](Statements.lean) · [JInvariant.Main](Main.lean) · [Reduction.Arcs](../../Modular/Reduction/Arcs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surjectivity.lean](Surjectivity.lean) | [<code>G</code>](Surjectivity.lean#L79) | [<code>J2_holds</code>](Surjectivity.lean#L221) | [Uniformisation/Existence](../../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Uniformisation/Existence.lean) |
| [InvariantsDetermineLattice.lean](InvariantsDetermineLattice.lean) | — | [<code>invariantsDetermineLattice_holds</code>](InvariantsDetermineLattice.lean#L181) | [Uniformisation/WeierstrassParametrisation](../../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Uniformisation/WeierstrassParametrisation.lean) |
| [Statements.lean](Statements.lean) | [<code>Prim</code>](Statements.lean#L17) | [<code>mRel_cmMat_I</code>](Statements.lean#L97) | [Uniformisation/WeierstrassParametrisation](../../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Uniformisation/WeierstrassParametrisation.lean) |
| [LatticeJInvariant.lean](LatticeJInvariant.lean) | — | [<code>J3_holds</code>](LatticeJInvariant.lean#L232) | [InvariantsDetermineLattice](InvariantsDetermineLattice.lean) |
| [ModularPolynomial.lean](ModularPolynomial.lean) | [<code>gQ</code>](ModularPolynomial.lean#L65) | [<code>modularPolynomial_holds</code>](ModularPolynomial.lean#L318) | [Statements](Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>M2</code>](Lemmas.lean#L14) | [<code>J5_holds</code>](Lemmas.lean#L644) | [LatticeJInvariant](LatticeJInvariant.lean) |
| [Main.lean](Main.lean) | — | [<code>BlockJ_holds</code>](Main.lean#L12) | [Lemmas](Lemmas.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [Uniformisation/Existence](../../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Uniformisation/Existence.lean) → [JInvariant/Surjectivity](Surjectivity.lean) |
| LocalBranches | 3 | [LocalBranches/Statements](../LocalBranches/Statements.lean) → [JInvariant/Surjectivity](Surjectivity.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [JInvariant/Statements](Statements.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 16 | [JInvariant/Lemmas](Lemmas.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) |
| GaloisOrbits | 13 | [JInvariant/LatticeJInvariant](LatticeJInvariant.lean) → [GaloisOrbits/ModularRelationTransport](../GaloisOrbits/ModularRelationTransport.lean) |
| GeneralField | 10 | [JInvariant/LatticeJInvariant](LatticeJInvariant.lean) → [GeneralField/Descent](../GeneralField/Descent.lean) |
| AxSchanuel | 5 | [JInvariant/Surjectivity](Surjectivity.lean) → [AxSchanuel/CuspArcsMain](../AxSchanuel/CuspArcsMain.lean) |
| Counting | 5 | [JInvariant/Statements](Statements.lean) → [Counting/Statements](../Counting/Statements.lean) |
