# Weil Restriction

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.WeilRestriction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 602 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [AffineNeighbourhood](AffineNeighbourhood.lean), imported by [SectionConjecture/Jacobians/GaloisDescent](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/GaloisDescent.lean). Follow that import in reverse to see the surrounding argument.

[WeilRestriction/AffineNeighbourhood](AffineNeighbourhood.lean) → [Jacobians/GaloisDescent](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/GaloisDescent.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bundle`

In this directory, [WeilRestriction.GaloisDescent](GaloisDescent.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathsf{AbelianVariety} \thinspace K )$

Here $\mathbf{N1}$ denotes `AbelianSchemePropertyBundle`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace A . X . \mathsf{hom}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bundle
    {K : Type}
    [Field K]
    (A : AbelianVariety K) :
    AbelianSchemePropertyBundle K A.X.hom
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupLaws"]
    m1["WeilRestriction.<br/>GaloisDescent"]
    m2["JacobianPointed<br/>MorphismIsHomomorphism"]
    m3["Endomorphisms.<br/>GaloisDescent"]
    m4["Main"]
    m5["Jacobians.GaloisDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GroupSchemes.GroupLaws](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/GroupLaws.lean) · [WeilRestriction.GaloisDescent](GaloisDescent.lean) · [Rigidity.JacobianPointedMorphismIsHomomorphism](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Rigidity/JacobianPointedMorphismIsHomomorphism.lean) · [Endomorphisms.GaloisDescent](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/GaloisDescent.lean) · [WeilRestriction.Main](Main.lean) · [Jacobians.GaloisDescent](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/GaloisDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>stAction</code>](GaloisAction.lean#L48) | [TateModule/WeilRestriction](../TateModule/WeilRestriction.lean) |
| [ProductOfConjugates.lean](ProductOfConjugates.lean) | [<code>pullRep</code>](ProductOfConjugates.lean#L10) | [<code>product</code>](ProductOfConjugates.lean#L87) | [TateModule/WeilRestriction](../TateModule/WeilRestriction.lean) |
| [TateModuleCoinduced.lean](TateModuleCoinduced.lean) | [<code>tateModuleTransport</code>](TateModuleCoinduced.lean#L14) | [<code>tate</code>](TateModuleCoinduced.lean#L132) | [TateModule/WeilRestriction](../TateModule/WeilRestriction.lean) |
| [QuotientPoints.lean](QuotientPoints.lean) | — | [<code>stPoints</code>](QuotientPoints.lean#L7) | [GaloisAction](GaloisAction.lean) |
| [AffineNeighbourhood.lean](AffineNeighbourhood.lean) | — | [<code>affine</code>](AffineNeighbourhood.lean#L15) | [NeronModels/JacobianAffineNeighbourhoodHenselian](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/NeronModels/JacobianAffineNeighbourhoodHenselian.lean) |
| [SemilinearQuotient.lean](SemilinearQuotient.lean) | — | [<code>quotient</code>](SemilinearQuotient.lean#L26) | [Quotients/GaloisDescentQuotient](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Quotients/GaloisDescentQuotient.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | — | [<code>descend</code>](GaloisDescent.lean#L56) | [PolarisedDescent/PullbackOfDescentDatum](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/PolarisedDescent/PullbackOfDescentDatum.lean) |
| [Main.lean](Main.lean) | — | [<code>weilRestriction</code>](Main.lean#L11) | [GaloisDescent](GaloisDescent.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 8 | [AbelianSchemes/GroupObject](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AbelianSchemes/GroupObject.lean) → [WeilRestriction/AffineNeighbourhood](AffineNeighbourhood.lean) |
| TateModule | 6 | [TateModule/WeilRestriction](../TateModule/WeilRestriction.lean) → [WeilRestriction/AffineNeighbourhood](AffineNeighbourhood.lean) |
| Results | 3 | [Endomorphisms/GaloisDescent](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/GaloisDescent.lean) → [WeilRestriction/GaloisDescent](GaloisDescent.lean) |
| Shtukas | 1 | [TateModules/Product](../../../Shtukas/Abelian/TateModules/Product.lean) → [WeilRestriction/ProductOfConjugates](ProductOfConjugates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 3 | [WeilRestriction/AffineNeighbourhood](AffineNeighbourhood.lean) → [Jacobians/GaloisDescent](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/GaloisDescent.lean) |
| Assembly | 1 | [WeilRestriction/Main](Main.lean) → [MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean) |
