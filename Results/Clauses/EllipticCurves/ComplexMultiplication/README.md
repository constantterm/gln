# Complex Multiplication

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Results.Clauses.EllipticCurves.ComplexMultiplication</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,191 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 13 def, 52 theorem.

## Reading path

One exit from this directory is [AutomorphismDefinitionField](AutomorphismDefinitionField.lean), imported by [EllipticCurves/SatoTate/Main](../SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexMultiplication/AutomorphismDefinitionField](AutomorphismDefinitionField.lean) → [SatoTate/Main](../SatoTate/Main.lean) → [JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `j_I`

In this directory, [ComplexMultiplication.AutomorphismDefinitionField](AutomorphismDefinitionField.lean#L250) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace \mathbb{C} )$

- $[ V . \mathsf{IsElliptic} ]$

- $( \mathsf{hV} : V . c_{6} = 0 )$

Here $\mathbf{N1}$ denotes `WeierstrassCurve`.

The conclusion is

$$
\mathsf{jInvariant} \thinspace \mathsf{UpperHalfPlane} . I = V . j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem j_I
    (V : WeierstrassCurve ℂ)
    [V.IsElliptic]
    (hV : V.c₆ = 0) :
    jInvariant UpperHalfPlane.I = V.j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismConjugates"]
    m1["Automorphism<br/>DefinitionField"]
    m2["DefinitionFieldSteps"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ComplexMultiplication.AutomorphismConjugates](AutomorphismConjugates.lean) · [ComplexMultiplication.AutomorphismDefinitionField](AutomorphismDefinitionField.lean) · [ComplexMultiplication.DefinitionFieldSteps](DefinitionFieldSteps.lean) · [SatoTate.Main](../SatoTate/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimplicitySteps.lean](SemisimplicitySteps.lean) | [<code>Normalises</code>](SemisimplicitySteps.lean#L16) | — | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) |
| [AutomorphismConjugates.lean](AutomorphismConjugates.lean) | [<code>specialMat</code>](AutomorphismConjugates.lean#L102) | [<code>st_special</code>](AutomorphismConjugates.lean#L128) | [SemisimplicitySteps](SemisimplicitySteps.lean) |
| [ConjugatesOnTorsion.lean](ConjugatesOnTorsion.lean) | — | [<code>st_level</code>](ConjugatesOnTorsion.lean#L134) | [SemisimplicitySteps](SemisimplicitySteps.lean) |
| [DefinitionFieldSteps.lean](DefinitionFieldSteps.lean) | [<code>Signs</code>](DefinitionFieldSteps.lean#L15) | — | [SemisimplicitySteps](SemisimplicitySteps.lean) |
| [SemisimpleTateModuleLimit.lean](SemisimpleTateModuleLimit.lean) | [<code>LimitCond</code>](SemisimpleTateModuleLimit.lean#L53) | [<code>st_limit</code>](SemisimpleTateModuleLimit.lean#L116) | [SemisimplicitySteps](SemisimplicitySteps.lean) |
| [AutomorphismDefinitionField.lean](AutomorphismDefinitionField.lean) | — | [<code>st_special</code>](AutomorphismDefinitionField.lean#L281) | [DefinitionFieldSteps](DefinitionFieldSteps.lean) |
| [DefinitionFieldOnTorsion.lean](DefinitionFieldOnTorsion.lean) | [<code>IsPeriodEigenvector</code>](DefinitionFieldOnTorsion.lean#L17) | [<code>st_level</code>](DefinitionFieldOnTorsion.lean#L229) | [DefinitionFieldSteps](DefinitionFieldSteps.lean) |
| [DefinitionFieldTateModule.lean](DefinitionFieldTateModule.lean) | [<code>TraceDetIdentitiesAfterMap</code>](DefinitionFieldTateModule.lean#L18) | [<code>st_limit</code>](DefinitionFieldTateModule.lean#L81) | [SemisimpleTateModuleLimit](SemisimpleTateModuleLimit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [TateCurve/Basis](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Basis.lean) → [ComplexMultiplication/SemisimpleTateModuleLimit](SemisimpleTateModuleLimit.lean) |
| ForMathlib | 1 | [Galois/TorsionRepresentation](../../../../ForMathlib/Modular/Galois/TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](SemisimplicitySteps.lean) |
| GaloisRepresentations | 1 | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) → [ComplexMultiplication/SemisimplicitySteps](SemisimplicitySteps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 4 | [ComplexMultiplication/AutomorphismDefinitionField](AutomorphismDefinitionField.lean) → [SatoTate/Main](../SatoTate/Main.lean) |
