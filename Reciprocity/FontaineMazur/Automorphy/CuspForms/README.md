# Cusp Forms

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.CuspForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,073 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 87 theorem.

## Reading path

One exit from this directory is [AdelicModels](AdelicModels.lean), imported by [Automorphy/FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/AdelicModels](AdelicModels.lean) → [FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_emb`

In this directory, [CuspForms.FourierCoefficient](FourierCoefficient.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : k \le n )$

- $\lbrace p : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R \rbrace$

- $( \mathsf{hp} : p \in \mathsf{rowGrp} \thinspace n \thinspace k \thinspace R )$

The conclusion is

$$
\exists g , p \cdot \mathsf{emb} \thinspace \mathsf{le} \thinspace g \in \mathsf{rowGrp} \thinspace n \thinspace 0 \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_emb
    (le : k ≤ n)
    {p : GL (Fin n) R}
    (hp : p ∈ rowGrp n k R) :
    ∃ g, p * emb le g ∈ rowGrp n 0 R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedOscillation"]
    m1["FourierCoefficient"]
    m2["KirillovVector"]
    m3["RankinSelbergBounds"]
    m4["Restricted<br/>WhittakerFunction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CuspForms.BoundedOscillation](BoundedOscillation.lean) · [CuspForms.FourierCoefficient](FourierCoefficient.lean) · [CuspForms.KirillovVector](KirillovVector.lean) · [CuspForms.RankinSelbergBounds](RankinSelbergBounds.lean) · [CuspForms.RestrictedWhittakerFunction](RestrictedWhittakerFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearIdentity.lean](NearIdentity.lean) | [<code>SmallNearSeries</code>](NearIdentity.lean#L9) | [<code>SmallSeries.near</code>](NearIdentity.lean#L15) | [Automorphy/Defs](../Defs.lean) |
| [AdelicModels.lean](AdelicModels.lean) | — | [<code>exists_eq_of_multiset_eq</code>](AdelicModels.lean#L132) | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [BoundedOscillation.lean](BoundedOscillation.lean) | — | [<code>exists_eventually_hasOscillation</code>](BoundedOscillation.lean#L105) | [AdelicModels](AdelicModels.lean) |
| [FourierCoefficient.lean](FourierCoefficient.lean) | [<code>coeff</code>](FourierCoefficient.lean#L14) | [<code>exists_norm_series_le</code>](FourierCoefficient.lean#L151) | [BoundedOscillation](BoundedOscillation.lean) |
| [MeanSquare.lean](MeanSquare.lean) | — | [<code>IsCuspidal.hasDirichletMean</code>](MeanSquare.lean#L36) | [BoundedOscillation](BoundedOscillation.lean) |
| [RankinSelbergBounds.lean](RankinSelbergBounds.lean) | — | [<code>HasComplexity.prod_norm_eq_one</code>](RankinSelbergBounds.lean#L113) | [BoundedOscillation](BoundedOscillation.lean) |
| [KirillovVector.lean](KirillovVector.lean) | [<code>IsVector</code>](KirillovVector.lean#L49) | [<code>eventually_exists_vector</code>](KirillovVector.lean#L60) | [FourierCoefficient](FourierCoefficient.lean) |
| [RestrictedWhittakerFunction.lean](RestrictedWhittakerFunction.lean) | [<code>restricted</code>](RestrictedWhittakerFunction.lean#L105) | [<code>exists_isSeed</code>](RestrictedWhittakerFunction.lean#L216) | [KirillovVector](KirillovVector.lean) |
| [SmallSeries.lean](SmallSeries.lean) | — | [<code>IsCuspidal.smallNearSeries</code>](SmallSeries.lean#L74) | [RestrictedWhittakerFunction](RestrictedWhittakerFunction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [CuspForms/AdelicModels](AdelicModels.lean) |
| Hecke | 3 | [Hecke/Local](../Hecke/Local.lean) → [CuspForms/MeanSquare](MeanSquare.lean) |
| ShalikaSeries | 2 | [ShalikaSeries/Torus](../ShalikaSeries/Torus.lean) → [CuspForms/AdelicModels](AdelicModels.lean) |
| Basic | 1 | [Basic/Degree](../Basic/Degree.lean) → [CuspForms/AdelicModels](AdelicModels.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [CuspForms/NearIdentity](NearIdentity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms.lean | 3 | [CuspForms/MeanSquare](MeanSquare.lean) → [Automorphy/CuspForms](../CuspForms.lean) |
| Descent | 1 | [CuspForms/AdelicModels](AdelicModels.lean) → [Descent/Orthogonality](../Descent/Orthogonality.lean) |
| Eisenstein | 1 | [CuspForms/RankinSelbergBounds](RankinSelbergBounds.lean) → [Eisenstein/Main](../Eisenstein/Main.lean) |
| FunctionalEquations | 1 | [CuspForms/AdelicModels](AdelicModels.lean) → [FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) |
| Kirillov | 1 | [CuspForms/NearIdentity](NearIdentity.lean) → [Kirillov/Main](../Kirillov/Main.lean) |
